# Torsion Free

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.TorsionFree</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 983 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/CharacterVarieties/Part05](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/CharacterVarieties/Part05.lean). Follow that import in reverse to see the surrounding argument.

[TorsionFree/Main](Main.lean) → [CharacterVarieties/Part05](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/CharacterVarieties/Part05.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `thetaSeq_eq_one_of_eq_zero`

In this directory, [TorsionFree.RelativeTheta](RelativeTheta.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : \forall r \in S , c \thinspace r = 0 )$

- $( a : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `th_seq`.

The conclusion is

$$
\forall r \in S , \mathbf{N1} \thinspace p \thinspace U \thinspace c \thinspace a \thinspace r = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem thetaSeq_eq_one_of_eq_zero
    (hS : ∀ r ∈ S, c r = 0)
    (a : ℕ) :
    ∀ r ∈ S, th_seq p U c a r = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Theta"]
    m1["RelativeTheta"]
    m2["CharacterKillsTorsion"]
    m3["Main"]
    m4["FamilyExtension"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Theta.Theta](../../FiniteLevelDuality/Theta/Theta.lean) · [TorsionFree.RelativeTheta](RelativeTheta.lean) · [TorsionFree.CharacterKillsTorsion](CharacterKillsTorsion.lean) · [FiniteLevelDuality.Main](../../FiniteLevelDuality/Main.lean) · [TorsionFree.FamilyExtension](FamilyExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compactness.lean](Compactness.lean) | — | [<code>exists_compatible_seq_of_compactSpace</code>](Compactness.lean#L6) | <code>Mathlib.Topology.Compactness.Compact</code> |
| [RelativeTheta.lean](RelativeTheta.lean) | [<code>commonCharacterKernel</code>](RelativeTheta.lean#L8) | [<code>aug_crossedHom_eq_zero_of_pow_mem_K</code>](RelativeTheta.lean#L101) | [Theta/Theta](../../FiniteLevelDuality/Theta/Theta.lean) |
| [Corestriction.lean](Corestriction.lean) | — | [<code>corestriction_trans</code>](Corestriction.lean#L63) | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) |
| [PadicDivision.lean](PadicDivision.lean) | [<code>padicIntDivPrimePow</code>](PadicDivision.lean#L9) | [<code>exists_not_prime_pow_dvd_of_ne_zero</code>](PadicDivision.lean#L49) | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) |
| [Transfer.lean](Transfer.lean) | [<code>subgroupTransfer</code>](Transfer.lean#L10) | [<code>transfer_hom_of_isOpen</code>](Transfer.lean#L61) | [Corestriction](Corestriction.lean) |
| [CharacterKillsTorsion.lean](CharacterKillsTorsion.lean) | — | [<code>character_kills_torsion_of_transfer</code>](CharacterKillsTorsion.lean#L38) | [Transfer](Transfer.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>exists_padicInt_lift_hom_of_freeSys</code>](Coordinates.lean#L38) | [Coboundary/TransferModP](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/TransferModP.lean) |
| [CharacterLift.lean](CharacterLift.lean) | — | [<code>exists_padicInt_lift_of_kills_torsion</code>](CharacterLift.lean#L12) | [Coordinates](Coordinates.lean) |
| [CompatibleHoms.lean](CompatibleHoms.lean) | — | [<code>exists_maximal_power_compatible_homs</code>](CompatibleHoms.lean#L106) | [Coordinates](Coordinates.lean) |
| [FamilyExtension.lean](FamilyExtension.lean) | — | [<code>family_extends_of_prime_pow_mul_extends</code>](FamilyExtension.lean#L89) | [CharacterLift](CharacterLift.lean) |
| [Main.lean](Main.lean) | — | [<code>torsion_free_classes</code>](Main.lean#L19) | [FamilyExtension](FamilyExtension.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeTwoStatements.lean | 3 | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) → [TorsionFree/Coordinates](Coordinates.lean) |
| FiniteLevelDuality | 2 | [PoincareDuality/InducedCrossedHomomorphism](../../FiniteLevelDuality/PoincareDuality/InducedCrossedHomomorphism.lean) → [TorsionFree/Transfer](Transfer.lean) |
| Assembly | 1 | [Assembly/SecondCohomology](../Assembly/SecondCohomology.lean) → [TorsionFree/Main](Main.lean) |
| ClosedSurfaceWeights | 1 | [Coboundary/TransferModP](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/TransferModP.lean) → [TorsionFree/Coordinates](Coordinates.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) → [TorsionFree/Coordinates](Coordinates.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [TorsionFree/Main](Main.lean) → [CharacterVarieties/Part05](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/CharacterVarieties/Part05.lean) |
| Main.lean | 1 | [TorsionFree/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |
