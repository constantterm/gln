# Unbroken Slopes

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.UnbrokenSlopes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 242 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [Slopes](Slopes.lean), imported by [DeformationComponents/Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[UnbrokenSlopes/Slopes](Slopes.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Slopes.lean](Slopes.lean#L220) at line 220

~~~lean
theorem unbroken {n : ℕ} {h : Fin (n + 1) → ℤ} (w : ℕ) (hh : ∀ i j : Fin (n + 1), j.val = i.val + 1 → h j + 2 ≤ h i)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slopes.lean](Slopes.lean) | [<code>nv</code>](Slopes.lean#L13) | [<code>unbroken</code>](Slopes.lean#L220) | [CrystallineCharacters/WeightZero](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineCharacters/WeightZero.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [RegularElements/KroneckerPowers](../../../../Reciprocity/RegularWeight/GaloisRepresentations/RegularElements/KroneckerPowers.lean) → [UnbrokenSlopes/Slopes](Slopes.lean) |
| Functoriality | 1 | [PotentialDiagonalisability/BreuilKisinCrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean) → [UnbrokenSlopes/Slopes](Slopes.lean) |
| SolubleLayers | 1 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [UnbrokenSlopes/Slopes](Slopes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [UnbrokenSlopes/Slopes](Slopes.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
