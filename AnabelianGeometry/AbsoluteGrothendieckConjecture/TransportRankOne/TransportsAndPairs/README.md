# Transports And Pairs

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.TransportsAndPairs</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,492 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 85 theorem.

## Reading path

One exit from this directory is [ConjugationForms](ConjugationForms.lean), imported by [CompleteCurvesLocalTheorem/ConstantClasses/ModuleTransport](../../CompleteCurvesLocalTheorem/ConstantClasses/ModuleTransport.lean). Follow that import in reverse to see the surrounding argument.

[TransportsAndPairs/ConjugationForms](ConjugationForms.lean) → [ConstantClasses/ModuleTransport](../../CompleteCurvesLocalTheorem/ConstantClasses/ModuleTransport.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `th_zero_eq_one`

In this directory, [TransportsAndPairs.CentralElements](CentralElements.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{th} \thinspace p \thinspace ( 0 : \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_zero_eq_one
    {h : ℕ} :
    th p (0 : Fin h → ℤ_[p]) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["CentralElements"]
    m2["GroupElements"]
    m3["BasisImages"]
    m4["TwistCocycle"]
    m5["OpenSubgroupCentralizer"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TransportsAndPairs.Basic](Basic.lean) · [TransportsAndPairs.CentralElements](CentralElements.lean) · [IntegralLogarithm.GroupElements](../../DeterminantFactorization/IntegralLogarithm/GroupElements.lean) · [FoxCalculus.BasisImages](../../OpenGroupSplitting/FoxCalculus/BasisImages.lean) · [TransportsAndPairs.TwistCocycle](TwistCocycle.lean) · [TransportsAndPairs.OpenSubgroupCentralizer](OpenSubgroupCentralizer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>De_apply_theta</code>](Basic.lean#L49) | [TransportRankOne/PartStatements](../PartStatements.lean) |
| [CentralElements.lean](CentralElements.lean) | — | [<code>ab_eq_zero_of_central₃</code>](CentralElements.lean#L49) | [Basic](Basic.lean) |
| [ConjugationForms.lean](ConjugationForms.lean) | [<code>conjugationCoboundary</code>](ConjugationForms.lean#L10) | [<code>additive_apply_inv_mul_mul</code>](ConjugationForms.lean#L69) | [Basic](Basic.lean) |
| [InnerTransport.lean](InnerTransport.lean) | [<code>innerConjugationSymmetry</code>](InnerTransport.lean#L22) | [<code>innerConjugationSymmetry_lattice_one</code>](InnerTransport.lean#L54) | [Basic](Basic.lean) |
| [LatticeMatrixRestriction.lean](LatticeMatrixRestriction.lean) | — | [<code>latticeMatrix_block_eq</code>](LatticeMatrixRestriction.lean#L35) | [Basic](Basic.lean) |
| [ScaledLattices.lean](ScaledLattices.lean) | — | [<code>latticeMatrix_scaled_of_block</code>](ScaledLattices.lean#L22) | [Basic](Basic.lean) |
| [ArithmeticSymmetryTwist.lean](ArithmeticSymmetryTwist.lean) | [<code>inertiaConjHom</code>](ArithmeticSymmetryTwist.lean#L11) | [<code>twistedConj_right_inv₃</code>](ArithmeticSymmetryTwist.lean#L64) | [ConjugationForms](ConjugationForms.lean) |
| [ConjugationQuotientMap.lean](ConjugationQuotientMap.lean) | — | [<code>ab_conj_eq_of_ab_eq</code>](ConjugationQuotientMap.lean#L54) | [ConjugationForms](ConjugationForms.lean) |
| [SelfTransport.lean](SelfTransport.lean) | — | [<code>exists_self_transport_conj</code>](SelfTransport.lean#L9) | [InnerTransport](InnerTransport.lean) |
| [ArithmeticSymmetryForms.lean](ArithmeticSymmetryForms.lean) | [<code>arithTwistedConj</code>](ArithmeticSymmetryForms.lean#L10) | [<code>weight_one_comp_arithTwistedConj</code>](ArithmeticSymmetryForms.lean#L40) | [ConjugationQuotientMap](ConjugationQuotientMap.lean) |
| [ConjugationSymmetry.lean](ConjugationSymmetry.lean) | — | [<code>exists_symmetry_conj_of_normalizes</code>](ConjugationSymmetry.lean#L51) | [ConjugationQuotientMap](ConjugationQuotientMap.lean) |
| [OpenSubgroupCentralizer.lean](OpenSubgroupCentralizer.lean) | — | [<code>ab_eq_zero_of_commute_open_subgroup</code>](OpenSubgroupCentralizer.lean#L46) | [ConjugationQuotientMap](ConjugationQuotientMap.lean) |
| [TwistCocycle.lean](TwistCocycle.lean) | — | [<code>symmetry_twist_cocycle</code>](TwistCocycle.lean#L10) | [ConjugationQuotientMap](ConjugationQuotientMap.lean) |
| [ArithmeticSymmetry.lean](ArithmeticSymmetry.lean) | — | [<code>exists_arithmetic_symmetry₃</code>](ArithmeticSymmetry.lean#L69) | [ArithmeticSymmetryForms](ArithmeticSymmetryForms.lean) |
| [TransportFromSymmetry.lean](TransportFromSymmetry.lean) | — | [<code>exists_transport_of_latticeMatrix₂</code>](TransportFromSymmetry.lean#L20) | [TwistCocycle](TwistCocycle.lean) |
| [ConjugationShift.lean](ConjugationShift.lean) | [<code>isConjugationShift</code>](ConjugationShift.lean#L11) | [<code>conjugationShift_mul_eq_add_form</code>](ConjugationShift.lean#L56) | [TransportFromSymmetry](TransportFromSymmetry.lean) |
| [TransportLatticeError.lean](TransportLatticeError.lean) | — | [<code>norm_transport_map_sub_step_le₂</code>](TransportLatticeError.lean#L28) | [TransportFromSymmetry](TransportFromSymmetry.lean) |
| [TransportLiftTwist.lean](TransportLiftTwist.lean) | — | [<code>symmetry_twist_eq_of_step</code>](TransportLiftTwist.lean#L11) | [TransportFromSymmetry](TransportFromSymmetry.lean) |
| [ShiftsBounded.lean](ShiftsBounded.lean) | — | [<code>eventually_norm_shift_le_of_notMem_range</code>](ShiftsBounded.lean#L27) | [ConjugationShift](ConjugationShift.lean) |
| [TransportLift.lean](TransportLift.lean) | — | [<code>exists_transport_lift_of_block</code>](TransportLift.lean#L9) | [TransportLiftTwist](TransportLiftTwist.lean) |
| [TransportClusters.lean](TransportClusters.lean) | — | [<code>transport_map_cluster_of_compat</code>](TransportClusters.lean#L45) | [ShiftsBounded](ShiftsBounded.lean) |
| [Main.lean](Main.lean) | — | [<code>transportsAndPairs_reduction</code>](Main.lean#L14) | [TransportClusters](TransportClusters.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 5 | [FoxCalculus/BasisImages](../../OpenGroupSplitting/FoxCalculus/BasisImages.lean) → [TransportsAndPairs/CentralElements](CentralElements.lean) |
| DeterminantFactorization | 1 | [IntegralLogarithm/GroupElements](../../DeterminantFactorization/IntegralLogarithm/GroupElements.lean) → [TransportsAndPairs/CentralElements](CentralElements.lean) |
| PartStatements.lean | 1 | [TransportRankOne/PartStatements](../PartStatements.lean) → [TransportsAndPairs/Basic](Basic.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 21 | [TransportsAndPairs/ConjugationSymmetry](ConjugationSymmetry.lean) → [TransportsAndPairs/ConjugationSymmetry](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/TransportsAndPairs/ConjugationSymmetry.lean) |
| ClosedSurfaceGroups | 2 | [TransportsAndPairs/ConjugationForms](ConjugationForms.lean) → [ConstantClasses/ModuleTransfer](../../ClosedSurfaceGroups/ConstantClasses/ModuleTransfer.lean) |
| HeisenbergCoverOperators | 2 | [TransportsAndPairs/CentralElements](CentralElements.lean) → [HeisenbergCoverOperators/FoxMatrixConjugation](../HeisenbergCoverOperators/FoxMatrixConjugation.lean) |
| ClosedGroupsModuloCusps | 1 | [TransportsAndPairs/TransportFromSymmetry](TransportFromSymmetry.lean) → [CuspClasses/CuspCocycles](../../ClosedGroupsModuloCusps/CuspClasses/CuspCocycles.lean) |
| CompleteCurvesLocalTheorem | 1 | [TransportsAndPairs/ConjugationForms](ConjugationForms.lean) → [ConstantClasses/ModuleTransport](../../CompleteCurvesLocalTheorem/ConstantClasses/ModuleTransport.lean) |
