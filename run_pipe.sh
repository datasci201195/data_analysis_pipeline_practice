#use the wordcount python script to turn a book text file into word counts
python scripts/wordcount.py --input_file=data/isles.txt --output_file=results/isles.dat

#use the word couts data from the previous step, to plot the bar chart of the 10 most frequent words
python scripts/plotcount.py --input_file=results/isles.dat --output_file=results/figure/isles.png