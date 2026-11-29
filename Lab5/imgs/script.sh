for f in rotation_*.png; do
    convert "$f" -resize '1280x720!' "$f"
    echo "$f"
done

