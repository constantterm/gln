# Block Cut Unit Case

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.BlockCutUnitCase</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 749 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/Basic](../../../AllFields/EveryField/BlockStep/Basic.lean). Follow that import in reverse to see the surrounding argument.

[BlockCutUnitCase/Main](Main.lean) → [BlockStep/Basic](../../../AllFields/EveryField/BlockStep/Basic.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem cut_unit (t : Table p ι₀ ι k O) {π : A →+* O} {𝔟 : Ideal A} {f : k → A} {Y : BoundarySequence A} {Φ : Maps r Y} {g : ℤ}
~~~

From [CyclesModuloBoundaries.lean](CyclesModuloBoundaries.lean#L230) at line 230

~~~lean
theorem intertwinesModBoundariesUnitCase_linearEval_pow {ℓ : ι →₀ k} {ca cb : A} (h : ∀ ν ∈ ℓ.support, IntertwinesModBoundariesUnitCase 𝔟 n φ (ca • a ν) (cb • b ν)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialMatrices.lean](PolynomialMatrices.lean) | [<code>IsPolynomiallyRealisedUnitCase</code>](PolynomialMatrices.lean#L12) | [<code>tensorSpan_tri</code>](PolynomialMatrices.lean#L191) | [BlockStep/MatrixDefs](../../../AllFields/EveryField/BlockStep/MatrixDefs.lean) |
| [CyclesModuloBoundaries.lean](CyclesModuloBoundaries.lean) | [<code>app</code>](CyclesModuloBoundaries.lean#L10) | [<code>intertwinesModBoundariesUnitCase_linearEval_pow</code>](CyclesModuloBoundaries.lean#L230) | [BlockStep/LawsDefs](../../../AllFields/EveryField/BlockStep/LawsDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>cut_unit</code>](Main.lean#L19) | [CyclesModuloBoundaries](CyclesModuloBoundaries.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BlockStep/LawsDefs](../../../AllFields/EveryField/BlockStep/LawsDefs.lean) → [BlockCutUnitCase/CyclesModuloBoundaries](CyclesModuloBoundaries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BlockCutUnitCase/Main](Main.lean) → [BlockStep/Basic](../../../AllFields/EveryField/BlockStep/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
