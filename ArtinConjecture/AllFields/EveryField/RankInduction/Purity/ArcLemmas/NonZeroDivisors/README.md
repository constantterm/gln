# Non Zero Divisors

[Project guide](../../../../../../../README.md) · [Up to ArcLemmas](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.ArcLemmas.NonZeroDivisors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 393 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 39 theorem.

## Reading path

One exit from this directory is [CharacterSums](CharacterSums.lean), imported by [Compressions/Faces/ThetaNonZeroDivisor](../../../../Compressions/Faces/ThetaNonZeroDivisor.lean). Follow that import in reverse to see the surrounding argument.

[NonZeroDivisors/CharacterSums](CharacterSums.lean) → [Faces/ThetaNonZeroDivisor](../../../../Compressions/Faces/ThetaNonZeroDivisor.lean) → … 9 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [CharacterSums.lean](CharacterSums.lean#L222) at line 222

~~~lean
theorem exists_denom (r : Ready 𝔱 A 𝔶 S) (inn : RankInduction₂.Inner (Cond.locus {} 𝔶 S) 𝔮 𝔶) : ∃ a : (𝔱.fr n S).Ops 𝔱.𝔫 → _, a 1 ∉ hecke 𝔮 ∧
~~~

From [IndependentTranslates.lean](IndependentTranslates.lean#L144) at line 144

~~~lean
theorem Ind.mul [Field K] [Algebra B K] [IsFractionRing B K] (hN : N ∈ [⊥, CommGroup.torsion G]) {a' c : _ → _ → _ → K} (h : Ind N a) (h' : Ind N a') {f : 𝔸 B G} (u : IsUnit f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentTranslates.lean](IndependentTranslates.lean) | [<code>Ind</code>](IndependentTranslates.lean#L9) | [<code>Ind.mul</code>](IndependentTranslates.lean#L144) | [ParallelSolutions/JetLifting](../../../../LocalAtP/ParallelSolutions/JetLifting.lean) |
| [CharacterSums.lean](CharacterSums.lean) | [<code>Split</code>](CharacterSums.lean#L48) | [<code>exists_denom</code>](CharacterSums.lean#L222) | [IndependentTranslates](IndependentTranslates.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CancellationLemmas | 2 | [CancellationLemmas/ProductRules](../../CancellationLemmas/ProductRules.lean) → [NonZeroDivisors/CharacterSums](CharacterSums.lean) |
| LocalAtP | 1 | [ParallelSolutions/JetLifting](../../../../LocalAtP/ParallelSolutions/JetLifting.lean) → [NonZeroDivisors/IndependentTranslates](IndependentTranslates.lean) |
| PatchedComplexes | 1 | [PatchedComplexes/HeckeEigenline](../../../../PatchedComplexes/HeckeEigenline.lean) → [NonZeroDivisors/CharacterSums](CharacterSums.lean) |
| Product.lean | 1 | [Purity/Product](../../Product.lean) → [NonZeroDivisors/CharacterSums](CharacterSums.lean) |
| Small.lean | 1 | [Purity/Small](../../Small.lean) → [NonZeroDivisors/CharacterSums](CharacterSums.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 2 | [NonZeroDivisors/CharacterSums](CharacterSums.lean) → [Faces/ThetaNonZeroDivisor](../../../../Compressions/Faces/ThetaNonZeroDivisor.lean) |
| CancellationLemmas | 1 | [NonZeroDivisors/IndependentTranslates](IndependentTranslates.lean) → [CancellationLemmas/ProductFormula](../../CancellationLemmas/ProductFormula.lean) |
| ThetaNonZeroDivisor.lean | 1 | [NonZeroDivisors/CharacterSums](CharacterSums.lean) → [ArcLemmas/ThetaNonZeroDivisor](../ThetaNonZeroDivisor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
