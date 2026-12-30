# Curves

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.Curves</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 510 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems](../../CurveGroupPresentation/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Curves/Main](Main.lean) → [CurveGroupPresentation/Theorems](../../CurveGroupPresentation/Theorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_normal_le_of_isOpen`

In this directory, [Curves.OpenSubgroups](OpenSubgroups.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{Subgroup} \thinspace \pi . \mathsf{ker} )$

- $( \mathsf{hN} : \mathsf{IsOpen} \thinspace ( N : \mathsf{Set} \thinspace \pi . \mathsf{ker} ) )$

Here $\mathbf{N1}$ denotes `IsOpenNormalInExtension`.

The conclusion is

$$
\exists U \le N , \mathbf{N1} \thinspace p \thinspace \pi \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_normal_le_of_isOpen
    (N : Subgroup π.ker)
    (hN : IsOpen (N : Set π.ker)) :
    ∃ U ≤ N, IsOpenNormalInExtension p π U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspGroupsModKernel"]
    m1["OpenSubgroups"]
    m2["Main"]
    m3["Levels"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Malnormality.CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) · [Curves.OpenSubgroups](OpenSubgroups.lean) · [Curves.Main](Main.lean) · [Assembly.Levels](../../ProfiniteSurfaceGroupLocalTheorem/Assembly/Levels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>exists_open_subgroup_extension_cyc_conj_inj</code>](OpenSubgroups.lean#L37) | [Malnormality/CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>exists_quotient_extension_of_openSubgroup</code>](Quotient.lean#L30) | [Malnormality/CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) |
| [QuotientAction.lean](QuotientAction.lean) | — | [<code>quotient_map_conjNormal</code>](QuotientAction.lean#L41) | [Malnormality/CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) |
| [CuspRootsOfUnity.lean](CuspRootsOfUnity.lean) | — | [<code>exists_finite_quotient_orderOf_cusp</code>](CuspRootsOfUnity.lean#L23) | [RootsOfUnityAtCusps/Main](../../ProfiniteSurfaceGroup/RootsOfUnityAtCusps/Main.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | — | [<code>exists_compatible_primitiveRoots_of_generators</code>](CanonicalGenerators.lean#L9) | [CuspRootsOfUnity](CuspRootsOfUnity.lean) |
| [QuotientField.lean](QuotientField.lean) | — | [<code>curveQuotientField_QA_holds</code>](QuotientField.lean#L10) | [RestrictionField/Places](../../DensityOnePlaces/RestrictionField/Places.lean) |
| [ProPTower.lean](ProPTower.lean) | — | [<code>proP_tower_is_curve_tower</code>](ProPTower.lean#L10) | [CanonicalGenerators](CanonicalGenerators.lean) |
| [Main.lean](Main.lean) | — | [<code>localTheoremConverse_of_prime</code>](Main.lean#L12) | [ProPTower](ProPTower.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 8 | [TowerChain/Chain](../../ProfiniteSurfaceGroup/TowerChain/Chain.lean) → [Curves/QuotientField](QuotientField.lean) |
| DensityOnePlaces | 1 | [RestrictionField/Places](../../DensityOnePlaces/RestrictionField/Places.lean) → [Curves/QuotientField](QuotientField.lean) |
| LocalEquivalenceStatement.lean | 1 | [PuncturedLine/LocalEquivalenceStatement](../LocalEquivalenceStatement.lean) → [Curves/QuotientField](QuotientField.lean) |
| LocalTheoremMarkedExtensions.lean | 1 | [AbsoluteGrothendieckConjecture/LocalTheoremMarkedExtensions](../../LocalTheoremMarkedExtensions.lean) → [Curves/Main](Main.lean) |
| ProPCurveGroup | 1 | [KummerTheory/MaximalProPExtension](../../ProPCurveGroup/KummerTheory/MaximalProPExtension.lean) → [Curves/Quotient](Quotient.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroupLocalTheorem | 4 | [Curves/QuotientAction](QuotientAction.lean) → [MaximalProPQuotient/SecondHomologyCondition](../../ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/SecondHomologyCondition.lean) |
| Main.lean | 3 | [Curves/Main](Main.lean) → [PuncturedLine/Main](../Main.lean) |
| AtEveryPrime | 2 | [Curves/Main](Main.lean) → [Curves/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedLine/Curves/Main.lean) |
| ClosedSurfaceLevels | 2 | [Curves/QuotientAction](QuotientAction.lean) → [ProPQuotientInvariants/CirclesWithSection](../../ClosedSurfaceLevels/ProPQuotientInvariants/CirclesWithSection.lean) |
| CurveGroupIsomorphisms | 2 | [Curves/Main](Main.lean) → [Assembly/HodgeTateJetsTheorems](../../CurveGroupIsomorphisms/Assembly/HodgeTateJetsTheorems.lean) |
