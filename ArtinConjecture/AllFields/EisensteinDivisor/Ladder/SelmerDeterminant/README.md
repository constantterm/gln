# Selmer Determinant

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.SelmerDeterminant</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 951 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EisensteinDivisor/Ladder/SelmerDeterminant](../SelmerDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[SelmerDeterminant/Main](Main.lean) → [Ladder/SelmerDeterminant](../SelmerDeterminant.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L64) at line 64

~~~lean
theorem unique (hC : Th.Carries S n) (h : IsSelmer Th Ξ) {𝔱 : Ideal (T.𝔸 O (n + 1))} {Ξ' : T.BoundedMeasures 𝔱} (h' : IsSelmer Th Ξ')
~~~

From [Selmer.lean](Selmer.lean#L222) at line 222

~~~lean
theorem exists_selmer (hF : Th.Fills S n) (P : Th.ComplexesTheorems) (hC : Th.Carries S n) (h : IsChainPt 𝔰) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantLimits.lean](DeterminantLimits.lean) | [<code>diagRep</code>](DeterminantLimits.lean#L82) | [<code>virtProP_iInf</code>](DeterminantLimits.lean#L145) | [Models/TransferToAllCoefficients](../../../../SolubleLayers/SelmerGroups/Models/TransferToAllCoefficients.lean) |
| [Representations.lean](Representations.lean) | [<code>flaggedMatrixRep</code>](Representations.lean#L60) | [<code>isCont_chr</code>](Representations.lean#L94) | [Ladder/InitialPoints](../InitialPoints.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>spec_eq</code>](Comparison.lean#L74) | [Representations](Representations.lean) |
| [Main.lean](Main.lean) | — | [<code>unique</code>](Main.lean#L64) | [Representations](Representations.lean) |
| [Universal.lean](Universal.lean) | [<code>uc</code>](Universal.lean#L68) | [<code>exists_diag</code>](Universal.lean#L167) | [Representations](Representations.lean) |
| [Selmer.lean](Selmer.lean) | — | [<code>exists_selmer</code>](Selmer.lean#L222) | [Universal](Universal.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [Determinants/Amitsur](../../../../SolubleLayers/Algebra/Determinants/Amitsur.lean) → [SelmerDeterminant/Representations](Representations.lean) |
| CharacterSpaces | 6 | [CharacterSpaces/AdicCompletion](../../../CharacterSpaces/AdicCompletion.lean) → [SelmerDeterminant/Main](Main.lean) |
| Filling | 2 | [Filling/Arithmetic](../Filling/Arithmetic.lean) → [SelmerDeterminant/Comparison](Comparison.lean) |
| Filling.lean | 2 | [Ladder/Filling](../Filling.lean) → [SelmerDeterminant/Selmer](Selmer.lean) |
| MassDefs.lean | 2 | [Ladder/MassDefs](../MassDefs.lean) → [SelmerDeterminant/Selmer](Selmer.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerDeterminant.lean | 2 | [SelmerDeterminant/Main](Main.lean) → [Ladder/SelmerDeterminant](../SelmerDeterminant.lean) |
| Agreement | 1 | [SelmerDeterminant/Representations](Representations.lean) → [Agreement/Eisenstein](../Agreement/Eisenstein.lean) |
| XiInStep.lean | 1 | [SelmerDeterminant/Main](Main.lean) → [Ladder/XiInStep](../XiInStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
