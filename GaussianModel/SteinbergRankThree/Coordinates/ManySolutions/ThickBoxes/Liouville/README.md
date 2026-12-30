# Liouville

[Project guide](../../../../../../README.md) · [Up to ThickBoxes](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.ManySolutions.ThickBoxes.Liouville</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 478 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ManySolutions/ThickBoxes/IntegerSites](../IntegerSites.lean). Follow that import in reverse to see the surrounding argument.

[Liouville/Main](Main.lean) → [ThickBoxes/IntegerSites](../IntegerSites.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L75) at line 75

~~~lean
theorem le_passing (𝔇 : Deep W 𝒱 K) (f : F →+* Cl) {𝕜 : Coef} (mem : ∀ x, f x ∈ 𝕜) (A : S → ∀ i, Matrix (κ i) (ι i) (𝓞 F))
~~~

From [ConstantSequences.lean](ConstantSequences.lean#L85) at line 85

~~~lean
theorem rk_le_portion [Complete K] {S : Type} [Finite S] {a : S → ∀ i, Matrix (J i) (J i) (𝓞 F)} (h : ∀ s, Small (a s)) {Y : S → L.Sub Unit}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inequality.lean](Inequality.lean) | [<code>Agree</code>](Inequality.lean#L57) | [<code>liouville</code>](Inequality.lean#L68) | [AdicConstants/BoundedMatrices](../../../../../MaassForms/AdicConstants/BoundedMatrices.lean) |
| [IntegralMatrices.lean](IntegralMatrices.lean) | [<code>Small</code>](IntegralMatrices.lean#L46) | [<code>exists_agree</code>](IntegralMatrices.lean#L129) | [Inequality](Inequality.lean) |
| [ConstantSequences.lean](ConstantSequences.lean) | [<code>lift</code>](ConstantSequences.lean#L15) | [<code>rk_le_portion</code>](ConstantSequences.lean#L85) | [IntegralMatrices](IntegralMatrices.lean) |
| [Main.lean](Main.lean) | [<code>square</code>](Main.lean#L15) | [<code>le_passing</code>](Main.lean#L75) | [ConstantSequences](ConstantSequences.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Ideles/Defs](../../../../../Foundations/Ideles/Defs.lean) → [Liouville/IntegralMatrices](IntegralMatrices.lean) |
| MaassForms | 3 | [RichFields/Point](../../../../../MaassForms/RichFields/Point.lean) → [Liouville/ConstantSequences](ConstantSequences.lean) |
| Counts | 2 | [Counts/BoundedMaps](../../../Counts/BoundedMaps.lean) → [Liouville/Main](Main.lean) |
| Adic | 1 | [Adic/DeepReduction](../../../../Adic/DeepReduction.lean) → [Liouville/ConstantSequences](ConstantSequences.lean) |
| Defs.lean | 1 | [ThickBoxes/Defs](../Defs.lean) → [Liouville/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegerSites.lean | 1 | [Liouville/Main](Main.lean) → [ThickBoxes/IntegerSites](../IntegerSites.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
