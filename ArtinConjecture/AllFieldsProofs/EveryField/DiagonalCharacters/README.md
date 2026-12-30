# Diagonal Characters

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.DiagonalCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 165 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Companions/PositionLimit](../../../AllFields/EveryField/Companions/PositionLimit.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalCharacters/Main](Main.lean) → [Companions/PositionLimit](../../../AllFields/EveryField/Companions/PositionLimit.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L154) at line 154

~~~lean
theorem constantCoeff_diagonal_sub_cyclotomic_pow_ne_zero {r : MatRep K.fixingSubgroup ν Λ} {w : ν → ℤ} (o : IsOrd (r.map ι) w) (hi : High t m w) (i : ν) {e : ℕ} (he : e ≤ 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>constantCoeff_diagonal_sub_cyclotomic_pow_ne_zero</code>](Main.lean#L154) | [Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean) → [DiagonalCharacters/Main](Main.lean) |
| SolubleLayers | 2 | [Blocks/WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) → [DiagonalCharacters/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DiagonalCharacters/Main](Main.lean) → [Companions/PositionLimit](../../../AllFields/EveryField/Companions/PositionLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
