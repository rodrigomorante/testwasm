all:
	emcc math.cpp -o math.js -s EXPORTED_RUNTIME_METHODS=['cwrap'] -s MODULARIZE=1

