# Surface Groups

[Project guide](../../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InnerNilpotentPart.SurfaceGroups</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 797 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Levels](Levels.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroups/Levels](Levels.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cap_one_cusp_genus_eq_atEveryPrime`

In this directory, [SurfaceGroups.OpenSubgroups](OpenSubgroups.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `BaseAtEveryPrime`, $\mathbf{N2}$ denotes `CapAtEveryPrime`, $\mathbf{N3}$ denotes `OneAtEveryPrime`.

The conclusion is

$$
\exists c : \mathbf{N2} \thinspace p \thinspace B , \mathbf{N3} \thinspace c \land c . g = B . g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cap_one_cusp_genus_eq_atEveryPrime
    (B : BaseAtEveryPrime p) :
    ∃ c : CapAtEveryPrime p B, OneAtEveryPrime c ∧ c.g = B.g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>InnerNilpotentPart.SurfaceGroups.OpenSubgroups"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>InnerNilpotentPart.SurfaceGroups.OpenSubgroups"]
    m3["UniformWeights"]
    m4["Levels"]
    m5["FreeGroupPassage"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InnerNilpotentPart.GroupStatements](../GroupStatements.lean) · [SurfaceGroups.OpenSubgroups](OpenSubgroups.lean) · [SurfaceGroups.OpenSubgroups](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/SurfaceGroups/OpenSubgroups.lean) · [OpenSubgroups.UniformWeights](../../Splitting/OpenSubgroups/UniformWeights.lean) · [SurfaceGroups.Levels](Levels.lean) · [SurfaceGroups.FreeGroupPassage](FreeGroupPassage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>additive_eq_zero_of_pr_eq_one_atEveryPrime</code>](OpenSubgroups.lean#L71) | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) |
| [FreeGroupOverImage.lean](FreeGroupOverImage.lean) | [<code>freeGroupOverImageDataAtEveryPrime</code>](FreeGroupOverImage.lean#L12) | [<code>mv_wt_atEveryPrime</code>](FreeGroupOverImage.lean#L40) | [SurfaceGroups/FreeGroupOverImage](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/SurfaceGroups/FreeGroupOverImage.lean) |
| [FreeGroup.lean](FreeGroup.lean) | — | [<code>exists_bl_with_values_on_generators_atEveryPrime</code>](FreeGroup.lean#L60) | [SurfaceGroups/FreeGroup](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/SurfaceGroups/FreeGroup.lean) |
| [CuspQuadraticFunctions.lean](CuspQuadraticFunctions.lean) | — | [<code>senOperator_apply_cusp_eq_self_atEveryPrime</code>](CuspQuadraticFunctions.lean#L82) | [SurfaceGroups/CuspQuadraticFunctions](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/SurfaceGroups/CuspQuadraticFunctions.lean) |
| [Levels.lean](Levels.lean) | — | [<code>levelsExist_surfaceGroup_atEveryPrime</code>](Levels.lean#L52) | [OpenSubgroups](OpenSubgroups.lean) |
| [FreeGroupPassage.lean](FreeGroupPassage.lean) | — | [<code>autMapsStabilisers_surfaceGroup_atEveryPrime</code>](FreeGroupPassage.lean#L93) | [FreeGroup](FreeGroup.lean) |
| [OneCusp.lean](OneCusp.lean) | — | [<code>isSurfaceGroupQuotient_of_one_cusp_atEveryPrime</code>](OneCusp.lean#L27) | [CuspQuadraticFunctions](CuspQuadraticFunctions.lean) |
| [OpenSubgroupSurface.lean](OpenSubgroupSurface.lean) | — | [<code>surfaceGroup_Q12_atEveryPrime</code>](OpenSubgroupSurface.lean#L103) | [OneCusp](OneCusp.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [SurfaceGroups/Levels](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/SurfaceGroups/Levels.lean) → [SurfaceGroups/Levels](Levels.lean) |
| FirstOrderJets | 5 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [SurfaceGroups/Levels](Levels.lean) |
| GroupStatements.lean | 3 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [SurfaceGroups/CuspQuadraticFunctions](CuspQuadraticFunctions.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/JetStatements](../../ClosedSurfaceGroups/JetStatements.lean) → [SurfaceGroups/FreeGroup](FreeGroup.lean) |
| CompleteCurvesLocal | 1 | [SurfaceGroupTowers/Notation](../../CompleteCurvesLocal/SurfaceGroupTowers/Notation.lean) → [SurfaceGroups/FreeGroup](FreeGroup.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 6 | [SurfaceGroups/Levels](Levels.lean) → [Generators/Main](../../AllJets/Generators/Main.lean) |
| AuxiliaryTheorems.lean | 2 | [SurfaceGroups/Levels](Levels.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
