# Product With Line

[Project guide](../../../../README.md) · [Up to NearClass](../README.md)

<code>GaussianModel.FormsAsCovers.NearClass.ProductWithLine</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,434 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 6 structure, 1 inductive, 3 abbrev, 2 instance, 96 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CuspFormClass/Line/Tower](../../FormsAtInfinity/CuspFormClass/Line/Tower.lean). Follow that import in reverse to see the surrounding argument.

[ProductWithLine/Main](Main.lean) → [Line/Tower](../../FormsAtInfinity/CuspFormClass/Line/Tower.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L85) at line 85

~~~lean
theorem exists_module (d : ℕ) : ∃ (L : ℝ) (s : RamanujanBound.Scale (d + 1 + 1)), s.b₀ = 0 ∧ ∀ {K P κ : Type} [OpField K] [Algebra ℚ K] [Meets d P] [Countable κ]
~~~

From [Volumes.lean](Volumes.lean#L27) at line 27

~~~lean
theorem hilbert_pt (dom : H.1 ∘ Prod.fst ∈ Space.under H') {V : PolyFun (Space.under H)} {V' : PolyFun (Space.under H')}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Perfect.lean](Perfect.lean) | [<code>Variable</code>](Perfect.lean#L12) | [<code>exists_line</code>](Perfect.lean#L197) | [Variety/Product](../../../AllRanks/Variety/Product.lean) |
| [Defs.lean](Defs.lean) | [<code>Hom</code>](Defs.lean#L11) | [<code>Gen.exists_le</code>](Defs.lean#L55) | [DivisorAlgebra/TowerFiltration](../../SheafTests/DivisorAlgebra/TowerFiltration.lean) |
| [InverseImage.lean](InverseImage.lean) | — | [<code>Tower.Hom.mem_sec</code>](InverseImage.lean#L39) | [Defs](Defs.lean) |
| [Product.lean](Product.lean) | [<code>cylinder</code>](Product.lean#L73) | [<code>nonempty_cylinder</code>](Product.lean#L68) | [Defs](Defs.lean) |
| [Slices.lean](Slices.lean) | [<code>Level</code>](Slices.lean#L39) | [<code>vol_le</code>](Slices.lean#L183) | [Defs](Defs.lean) |
| [Tower.lean](Tower.lean) | [<code>cylinderVolumes</code>](Tower.lean#L135) | [<code>exists_near</code>](Tower.lean#L277) | [Slices](Slices.lean) |
| [Koszul.lean](Koszul.lean) | [<code>pullCen</code>](Koszul.lean#L62) | [<code>exact_limΓ</code>](Koszul.lean#L89) | [Lift/TowerRegularity](../Lift/TowerRegularity.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>Pair</code>](DirectImage.lean#L75) | [<code>exists_pair</code>](DirectImage.lean#L87) | [Koszul](Koszul.lean) |
| [CentralChargeLift.lean](CentralChargeLift.lean) | [<code>IsLongPolar</code>](CentralChargeLift.lean#L15) | [<code>exists_slight</code>](CentralChargeLift.lean#L48) | [Thick/Tower](../Thick/Tower.lean) |
| [Volumes.lean](Volumes.lean) | — | [<code>hilbert_pt</code>](Volumes.lean#L27) | [DirectImage](DirectImage.lean) |
| [Main.lean](Main.lean) | [<code>stages</code>](Main.lean#L15) | [<code>exists_module</code>](Main.lean#L85) | [CentralChargeLift](CentralChargeLift.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 3 | [Lift/Cone](../Lift/Cone.lean) → [ProductWithLine/DirectImage](DirectImage.lean) |
| SheafTests | 3 | [DivisorAlgebra/Main](../../SheafTests/DivisorAlgebra/Main.lean) → [ProductWithLine/CentralChargeLift](CentralChargeLift.lean) |
| AllRanks | 2 | [Variety/Product](../../../AllRanks/Variety/Product.lean) → [ProductWithLine/Defs](Defs.lean) |
| Thick | 2 | [Thick/Sheaf](../Thick/Sheaf.lean) → [ProductWithLine/CentralChargeLift](CentralChargeLift.lean) |
| Archimedean | 1 | [Archimedean/Hilbert](../Archimedean/Hilbert.lean) → [ProductWithLine/CentralChargeLift](CentralChargeLift.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 7 | [ProductWithLine/InverseImage](InverseImage.lean) → [Model/DirectImage](../../MainTheorem/Model/DirectImage.lean) |
| FormsAtInfinity | 2 | [ProductWithLine/Main](Main.lean) → [Line/Tower](../../FormsAtInfinity/CuspFormClass/Line/Tower.lean) |
| InverseImage | 1 | [ProductWithLine/Defs](Defs.lean) → [InverseImage/Defs](../InverseImage/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
