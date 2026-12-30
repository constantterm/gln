# Transports And Pairs

[Project guide](../../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.TransportsAndPairs</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,414 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 59 theorem.

## Reading path

One exit from this directory is [ConjugationSymmetry](ConjugationSymmetry.lean), imported by [TowerBranchPoint/ModulesAndCusps/KernelChains](../../TowerBranchPoint/ModulesAndCusps/KernelChains.lean). Follow that import in reverse to see the surrounding argument.

[TransportsAndPairs/ConjugationSymmetry](ConjugationSymmetry.lean) → [ModulesAndCusps/KernelChains](../../TowerBranchPoint/ModulesAndCusps/KernelChains.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `context_two_le_prime_atEveryPrime`

In this directory, [TransportsAndPairs.TransportFromSymmetry](TransportFromSymmetry.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`.

The conclusion is

$$
2 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem context_two_le_prime_atEveryPrime
    (X : CtxAtEveryPrime p) :
    2 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistCocycle"]
    m1["TransportFromSymmetry"]
    m2["TwistedCocycleStatements"]
    m3["Statements"]
    m4["TransportLift"]
    m5["TwistingCoboundary"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TransportsAndPairs.TwistCocycle](TwistCocycle.lean) · [TransportsAndPairs.TransportFromSymmetry](TransportFromSymmetry.lean) · [GaussFieldsAbelConverse.TwistedCocycleStatements](../../GaussFieldsAbelConverse/TwistedCocycleStatements.lean) · [GenusZero.Statements](../../GenusZero/Statements.lean) · [TransportsAndPairs.TransportLift](TransportLift.lean) · [HeisenbergCoverOperators.TwistingCoboundary](../HeisenbergCoverOperators/TwistingCoboundary.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralElements.lean](CentralElements.lean) | — | [<code>ab_eq_zero_of_central₃_atEveryPrime</code>](CentralElements.lean#L40) | [TransportsAndPairs/CentralElements](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TransportsAndPairs/CentralElements.lean) |
| [ConjugationForms.lean](ConjugationForms.lean) | [<code>conjugationCoboundaryAtEveryPrime</code>](ConjugationForms.lean#L12) | [<code>coboundaryMemSubgroup_le₂_atEveryPrime</code>](ConjugationForms.lean#L68) | [TransportsAndPairs/ConjugationForms](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TransportsAndPairs/ConjugationForms.lean) |
| [InnerTransport.lean](InnerTransport.lean) | [<code>innerConjugationSymmetryAtEveryPrime</code>](InnerTransport.lean#L24) | [<code>innerConjugationSymmetry_lattice_one_atEveryPrime</code>](InnerTransport.lean#L56) | [TransportsAndPairs/InnerTransport](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TransportsAndPairs/InnerTransport.lean) |
| [LatticeMatrixRestriction.lean](LatticeMatrixRestriction.lean) | — | [<code>latticeMatrix_block_eq_atEveryPrime</code>](LatticeMatrixRestriction.lean#L19) | [TransportsAndPairs/LatticeMatrixRestriction](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TransportsAndPairs/LatticeMatrixRestriction.lean) |
| [ScaledLattices.lean](ScaledLattices.lean) | — | [<code>latticeMatrix_scaled_of_block_atEveryPrime</code>](ScaledLattices.lean#L12) | [TransportsAndPairs/ScaledLattices](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TransportsAndPairs/ScaledLattices.lean) |
| [ArithmeticSymmetryTwist.lean](ArithmeticSymmetryTwist.lean) | — | [<code>twistedConj_right_inv₃_atEveryPrime</code>](ArithmeticSymmetryTwist.lean#L53) | [ConjugationForms](ConjugationForms.lean) |
| [ConjugationQuotientMap.lean](ConjugationQuotientMap.lean) | — | [<code>ab_conj_eq_of_ab_eq_atEveryPrime</code>](ConjugationQuotientMap.lean#L56) | [ConjugationForms](ConjugationForms.lean) |
| [SelfTransport.lean](SelfTransport.lean) | — | [<code>exists_self_transport_conj_atEveryPrime</code>](SelfTransport.lean#L11) | [InnerTransport](InnerTransport.lean) |
| [ArithmeticSymmetryForms.lean](ArithmeticSymmetryForms.lean) | [<code>arithTwistedConjAtEveryPrime</code>](ArithmeticSymmetryForms.lean#L11) | [<code>weight_one_comp_arithTwistedConj_atEveryPrime</code>](ArithmeticSymmetryForms.lean#L26) | [ArithmeticSymmetryTwist](ArithmeticSymmetryTwist.lean) |
| [ConjugationSymmetry.lean](ConjugationSymmetry.lean) | — | [<code>exists_symmetry_conj_of_normalizes_atEveryPrime</code>](ConjugationSymmetry.lean#L53) | [ConjugationQuotientMap](ConjugationQuotientMap.lean) |
| [OpenSubgroupCentralizer.lean](OpenSubgroupCentralizer.lean) | — | [<code>ab_eq_zero_of_commute_open_subgroup_atEveryPrime</code>](OpenSubgroupCentralizer.lean#L43) | [ConjugationQuotientMap](ConjugationQuotientMap.lean) |
| [TwistCocycle.lean](TwistCocycle.lean) | — | [<code>symmetry_twist_cocycle_atEveryPrime</code>](TwistCocycle.lean#L12) | [ConjugationQuotientMap](ConjugationQuotientMap.lean) |
| [ArithmeticSymmetry.lean](ArithmeticSymmetry.lean) | — | [<code>exists_arithmetic_symmetry₃_atEveryPrime</code>](ArithmeticSymmetry.lean#L72) | [ArithmeticSymmetryForms](ArithmeticSymmetryForms.lean) |
| [TransportFromSymmetry.lean](TransportFromSymmetry.lean) | — | [<code>exists_transport_of_latticeMatrix₂_atEveryPrime</code>](TransportFromSymmetry.lean#L18) | [TwistCocycle](TwistCocycle.lean) |
| [ConjugationShift.lean](ConjugationShift.lean) | [<code>isConjugationShiftAtEveryPrime</code>](ConjugationShift.lean#L14) | [<code>conjugationShift_mul_eq_add_form_atEveryPrime</code>](ConjugationShift.lean#L57) | [ConjugationQuotientMap](ConjugationQuotientMap.lean) |
| [TransportLatticeError.lean](TransportLatticeError.lean) | — | [<code>norm_transport_map_sub_step_le₂_atEveryPrime</code>](TransportLatticeError.lean#L29) | [TransportsAndPairs/TransportLatticeError](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TransportsAndPairs/TransportLatticeError.lean) |
| [TransportLiftTwist.lean](TransportLiftTwist.lean) | — | [<code>symmetry_twist_eq_of_step_atEveryPrime</code>](TransportLiftTwist.lean#L12) | [OpenSubgroupCentralizer](OpenSubgroupCentralizer.lean) |
| [ShiftsBounded.lean](ShiftsBounded.lean) | — | [<code>eventually_norm_shift_le_of_notMem_range_atEveryPrime</code>](ShiftsBounded.lean#L29) | [ConjugationShift](ConjugationShift.lean) |
| [TransportLift.lean](TransportLift.lean) | — | [<code>exists_transport_lift_of_block_atEveryPrime</code>](TransportLift.lean#L13) | [TransportLiftTwist](TransportLiftTwist.lean) |
| [TransportClusters.lean](TransportClusters.lean) | — | [<code>transport_map_cluster_of_compat_atEveryPrime</code>](TransportClusters.lean#L47) | [ShiftsBounded](ShiftsBounded.lean) |
| [Main.lean](Main.lean) | — | [<code>transportsAndPairs_reduction_atEveryPrime</code>](Main.lean#L17) | [TransportClusters](TransportClusters.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 21 | [TransportsAndPairs/ConjugationSymmetry](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TransportsAndPairs/ConjugationSymmetry.lean) → [TransportsAndPairs/ConjugationSymmetry](ConjugationSymmetry.lean) |
| GenusZero | 9 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [TransportsAndPairs/ConjugationForms](ConjugationForms.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/TwistedCocycleStatements](../../GaussFieldsAbelConverse/TwistedCocycleStatements.lean) → [TransportsAndPairs/TransportFromSymmetry](TransportFromSymmetry.lean) |
| OpenGroupSplitting | 1 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [TransportsAndPairs/ConjugationShift](ConjugationShift.lean) |
| PartStatements.lean | 1 | [TransportRankOne/PartStatements](../PartStatements.lean) → [TransportsAndPairs/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeisenbergCoverOperators | 2 | [TransportsAndPairs/TransportFromSymmetry](TransportFromSymmetry.lean) → [HeisenbergCoverOperators/TwistingCoboundary](../HeisenbergCoverOperators/TwistingCoboundary.lean) |
| Main.lean | 1 | [TransportsAndPairs/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) |
| TowerBranchPoint | 1 | [TransportsAndPairs/ConjugationSymmetry](ConjugationSymmetry.lean) → [ModulesAndCusps/KernelChains](../../TowerBranchPoint/ModulesAndCusps/KernelChains.lean) |
