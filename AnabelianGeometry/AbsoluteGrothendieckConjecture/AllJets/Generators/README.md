# Generators

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.Generators</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 478 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [LevelBound](LevelBound.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Generators/LevelBound](LevelBound.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `relatorPrefix_mul_cusp_eq_one`

In this directory, [Generators.PrescribedDifferences](PrescribedDifferences.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathsf{Cap} \thinspace p \thinspace B \rbrace$

- $( \mathsf{hc} : c . n = 1 )$

- $( i : \mathsf{Fin} \thinspace c . n )$

The conclusion is

$$
\mathsf{pf} \thinspace ( \mathsf{ta} \thinspace c ) \thinspace ( \mathsf{tb} \thinspace c ) \thinspace c . g \cdot c . x \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem relatorPrefix_mul_cusp_eq_one
    {c : Cap p B}
    (hc : c.n = 1)
    (i : Fin c.n) :
    pf (ta c) (tb c) c.g * c.x i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommutatorGeneration"]
    m1["PrescribedDifferences"]
    m2["Generators.Main"]
    m3["Curl.Main"]
    m4["GeneratorDifferences"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Generators.CommutatorGeneration](CommutatorGeneration.lean) · [Generators.PrescribedDifferences](PrescribedDifferences.lean) · [Generators.Main](Main.lean) · [Curl.Main](../Curl/Main.lean) · [KoszulHomology.GeneratorDifferences](../KoszulHomology/GeneratorDifferences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelBound.lean](LevelBound.lean) | — | [<code>functionNormBound_allJets_holds</code>](LevelBound.lean#L12) | [AllJets/FunctionStatements](../FunctionStatements.lean) |
| [FreeGroupGenerators.lean](FreeGroupGenerators.lean) | — | [<code>srf_of_mv</code>](FreeGroupGenerators.lean#L50) | [SurfaceGroups/OpenSubgroupSurface](../../InnerNilpotentPart/SurfaceGroups/OpenSubgroupSurface.lean) |
| [CommutatorGeneration.lean](CommutatorGeneration.lean) | — | [<code>vanishes_on_abelianisationKernel_of_commutators</code>](CommutatorGeneration.lean#L55) | [FreeGroupGenerators](FreeGroupGenerators.lean) |
| [PrescribedDifferences.lean](PrescribedDifferences.lean) | — | [<code>exists_continuous_extension_over_cosets</code>](PrescribedDifferences.lean#L72) | [CommutatorGeneration](CommutatorGeneration.lean) |
| [Main.lean](Main.lean) | — | [<code>generatorsExist_holds</code>](Main.lean#L78) | [PrescribedDifferences](PrescribedDifferences.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 3 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [Generators/LevelBound](LevelBound.lean) |
| InnerNilpotentPart | 3 | [SurfaceGroups/Levels](../../InnerNilpotentPart/SurfaceGroups/Levels.lean) → [Generators/Main](Main.lean) |
| FunctionStatements.lean | 2 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [Generators/LevelBound](LevelBound.lean) |
| CoverHomologyAutomorphisms | 1 | [CoverHomologyAutomorphisms/PadicIntegersFreeProP](../../CoverHomologyAutomorphisms/PadicIntegersFreeProP.lean) → [Generators/CommutatorGeneration](CommutatorGeneration.lean) |
| SenOperatorRankOne | 1 | [TorsionPointNormalForm/JetRelations](../../SenOperatorRankOne/TorsionPointNormalForm/JetRelations.lean) → [Generators/CommutatorGeneration](CommutatorGeneration.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [Generators/Main](Main.lean) → [Generators/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/Generators/Main.lean) |
| AuxiliaryTheorems.lean | 2 | [Generators/LevelBound](LevelBound.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| Curl | 1 | [Generators/PrescribedDifferences](PrescribedDifferences.lean) → [Curl/Main](../Curl/Main.lean) |
| DepthFour | 1 | [Generators/PrescribedDifferences](PrescribedDifferences.lean) → [DepthFour/BoundedDegreeFunctions](../DepthFour/BoundedDegreeFunctions.lean) |
| FiniteOrderOperators | 1 | [Generators/Main](Main.lean) → [FiniteOrderOperators/Main](../FiniteOrderOperators/Main.lean) |
