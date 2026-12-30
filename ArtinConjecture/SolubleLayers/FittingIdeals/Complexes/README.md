# Complexes

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Complexes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 544 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 15 structure, 1 abbrev, 1 instance, 20 theorem.

## Reading path

One exit from this directory is [Axis](Axis.lean), imported by [FittingIdeals/BasicData/LocalRank](../BasicData/LocalRank.lean). Follow that import in reverse to see the surrounding argument.

[Complexes/Axis](Axis.lean) → [BasicData/LocalRank](../BasicData/LocalRank.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Axis.lean](Axis.lean#L29) at line 29

~~~lean
theorem θ₀_single (i : Fin D.d) :
~~~

From [CohenMacaulayCoefficients.lean](CohenMacaulayCoefficients.lean#L74) at line 74

~~~lean
theorem base (K : D.Cover X 5) : ModelComparison₂.Base (algebraMap (Iwasawa X.Λ D.Γ) ℭ (algebraMap X.Λ _ X.u))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundsAlgebra.lean](BoundsAlgebra.lean) | — | [<code>exists_perm_basis</code>](BoundsAlgebra.lean#L129) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Sys</code>](Defs.lean#L6) | — | <code>Mathlib</code> |
| [Axis.lean](Axis.lean) | [<code>zpFinite_Γ</code>](Axis.lean#L19) | [<code>θ₀_single</code>](Axis.lean#L29) | [LimitFields/Main](../../SelmerGroups/LimitFields/Main.lean) |
| [CohenMacaulayCoefficients.lean](CohenMacaulayCoefficients.lean) | — | [<code>base</code>](CohenMacaulayCoefficients.lean#L74) | [CechComplexes/BundleFamily](../CechComplexes/BundleFamily.lean) |
| [Main.lean](Main.lean) | — | [<code>Slice.LagrangianModules.exists_complexes</code>](Main.lean#L19) | [CohenMacaulayCoefficients](CohenMacaulayCoefficients.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [IwasawaAlgebra/Main](../../Algebra/IwasawaAlgebra/Main.lean) → [Complexes/Axis](Axis.lean) |
| CechComplexes | 2 | [CechComplexes/BundleFamily](../CechComplexes/BundleFamily.lean) → [Complexes/CohenMacaulayCoefficients](CohenMacaulayCoefficients.lean) |
| Comparison | 2 | [Comparison/Hartogs](../Comparison/Hartogs.lean) → [Complexes/CohenMacaulayCoefficients](CohenMacaulayCoefficients.lean) |
| BasicData | 1 | [BasicData/Basic](../BasicData/Basic.lean) → [Complexes/Axis](Axis.lean) |
| SelmerGroups | 1 | [LimitFields/Main](../../SelmerGroups/LimitFields/Main.lean) → [Complexes/Axis](Axis.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasicData | 3 | [Complexes/Axis](Axis.lean) → [BasicData/LocalRank](../BasicData/LocalRank.lean) |
| LinearMethod | 3 | [Complexes/Axis](Axis.lean) → [Bundles/AnticyclotomicTori](../../LinearMethod/Bundles/AnticyclotomicTori.lean) |
| MainRepresentation | 3 | [Complexes/CohenMacaulayCoefficients](CohenMacaulayCoefficients.lean) → [MainRepresentation/Existence](../MainRepresentation/Existence.lean) |
| GaloisFields | 2 | [Complexes/Axis](Axis.lean) → [GaloisFamilies/LimitFieldTheorems](../../../GaloisFields/Statements/GaloisFamilies/LimitFieldTheorems.lean) |
| StrictSystems | 2 | [Complexes/Defs](Defs.lean) → [StrictSystems/ComplexPair](../StrictSystems/ComplexPair.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
