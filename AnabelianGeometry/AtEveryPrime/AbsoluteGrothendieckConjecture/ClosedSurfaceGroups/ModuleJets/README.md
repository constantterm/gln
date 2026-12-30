# Module Jets

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.ModuleJets</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 727 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [WeightBasis](WeightBasis.lean), imported by [FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[ModuleJets/WeightBasis](WeightBasis.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rad_keep_atEveryPrime`

In this directory, [ModuleJets.GaloisStability](GaloisStability.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : B . \mathsf{H0} )$

- $( y : c . F )$

- $( \mathsf{hy} : y \in \mathsf{Up} . \mathsf{L0} . \mathsf{Rad} \thinspace c . x )$

The conclusion is

$$
c . \rho \thinspace \sigma \thinspace y \in \mathsf{Up} . \mathsf{L0} . \mathsf{Rad} \thinspace c . x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rad_keep_atEveryPrime
    (σ : B.H0)
    (y : c.F)
    (hy : y ∈ Up.L0.Rad c.x) :
    c.ρ σ y ∈ Up.L0.Rad c.x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.ModuleJets.GaloisStability"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.ModuleJets.GaloisStability"]
    m2["JetStatements"]
    m3["Part01"]
    m4["WeightBasis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ModuleJets.GaloisStability](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ModuleJets/GaloisStability.lean) · [ModuleJets.GaloisStability](GaloisStability.lean) · [ClosedSurfaceGroups.JetStatements](../JetStatements.lean) · [Assembly.Part01](../../SenOperatorOnFunctions/Assembly/Part01.lean) · [ModuleJets.WeightBasis](WeightBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightZeroOccurs.lean](WeightZeroOccurs.lean) | — | [<code>exists_ne_zero_weight_zero_atEveryPrime</code>](WeightZeroOccurs.lean#L11) | [ModuleJets/WeightZeroOccurs](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ModuleJets/WeightZeroOccurs.lean) |
| [AugmentationPowerFinite.lean](AugmentationPowerFinite.lean) | — | [<code>pol_subset_finiteDimensional_atEveryPrime</code>](AugmentationPowerFinite.lean#L15) | [ModuleJets/AugmentationPowerFinite](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ModuleJets/AugmentationPowerFinite.lean) |
| [LeibnizRule.lean](LeibnizRule.lean) | — | [<code>differenceCoeff_leibniz_atEveryPrime</code>](LeibnizRule.lean#L31) | [Assembly/Part01](../../SenOperatorOnFunctions/Assembly/Part01.lean) |
| [SenOperator.lean](SenOperator.lean) | — | [<code>eq_zero_on_rad_of_additive_atEveryPrime</code>](SenOperator.lean#L74) | [LeibnizRule](LeibnizRule.lean) |
| [GaloisStability.lean](GaloisStability.lean) | — | [<code>mem_iSup_eigenspace_of_rad_invariant_atEveryPrime</code>](GaloisStability.lean#L26) | [ModuleJets/GaloisStability](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ModuleJets/GaloisStability.lean) |
| [SemisimpleOnCycles.lean](SemisimpleOnCycles.lean) | — | [<code>semisimple_on_cycles_atEveryPrime</code>](SemisimpleOnCycles.lean#L12) | [SenOperator](SenOperator.lean) |
| [WeightBasis.lean](WeightBasis.lean) | — | [<code>exists_weight_basis_homs_killing_rad_atEveryPrime</code>](WeightBasis.lean#L24) | [GaloisStability](GaloisStability.lean) |
| [Main.lean](Main.lean) | — | [<code>moduleJetsOfCycleJets_holds_atEveryPrime</code>](Main.lean#L14) | [WeightBasis](WeightBasis.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [ModuleJets/WeightBasis](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ModuleJets/WeightBasis.lean) → [ModuleJets/WeightBasis](WeightBasis.lean) |
| SenOperatorOnFunctions | 6 | [Assembly/Part01](../../SenOperatorOnFunctions/Assembly/Part01.lean) → [ModuleJets/GaloisStability](GaloisStability.lean) |
| GaloisAction.lean | 1 | [ClosedSurfaceGroups/GaloisAction](../GaloisAction.lean) → [ModuleJets/WeightZeroOccurs](WeightZeroOccurs.lean) |
| JetStatements.lean | 1 | [ClosedSurfaceGroups/JetStatements](../JetStatements.lean) → [ModuleJets/GaloisStability](GaloisStability.lean) |
| OpenGroupSplitting | 1 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [ModuleJets/WeightZeroOccurs](WeightZeroOccurs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 1 | [ModuleJets/WeightBasis](WeightBasis.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) |
| Main.lean | 1 | [ModuleJets/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) |
