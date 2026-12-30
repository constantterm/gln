# Initial Forms

[Project guide](../../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Multivectors.InitialForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 106 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [BaseLayer](BaseLayer.lean), imported by [LinearMethod/Crystalline/Main](../../Crystalline/Main.lean). Follow that import in reverse to see the surrounding argument.

[InitialForms/BaseLayer](BaseLayer.lean) → [Crystalline/Main](../../Crystalline/Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [BaseLayer.lean](BaseLayer.lean#L17) at line 17

~~~lean
theorem Floor.isTrue (F : Floor hF 𝔰 R M f) (h2 : Main.PartB2 Δ)
~~~

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem isTrue [NormedAlgebra (PadicAlgCl p) C] [Fam.IsIso D.B] {V₁ : Fam.Values D.B .one} (hV : V₁.Laws) (std : V₁.IsStd) {𝒞 : Fam.Coef p} (i : 𝒞.WW →+* A) [IsLocalHom i]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>isTrue</code>](Main.lean#L22) | [InducedComparison/Main](../../../../LinearMethod/Multivectors/InitialGaloisForm/InducedComparison/Main.lean) |
| [BaseLayer.lean](BaseLayer.lean) | — | [<code>Floor.isTrue</code>](BaseLayer.lean#L17) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [Families/ThetaLimits](../../Families/ThetaLimits.lean) → [InitialForms/BaseLayer](BaseLayer.lean) |
| Crystalline | 2 | [RootTower/LayerDefs](../../Crystalline/RootTower/LayerDefs.lean) → [InitialForms/BaseLayer](BaseLayer.lean) |
| LinearMethod | 2 | [InducedComparison/Main](../../../../LinearMethod/Multivectors/InitialGaloisForm/InducedComparison/Main.lean) → [InitialForms/Main](Main.lean) |
| FixedPrimes | 1 | [FixedPrimes/Preliminaries](../../FixedPrimes/Preliminaries.lean) → [InitialForms/BaseLayer](BaseLayer.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crystalline | 1 | [InitialForms/BaseLayer](BaseLayer.lean) → [Crystalline/Main](../../Crystalline/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
