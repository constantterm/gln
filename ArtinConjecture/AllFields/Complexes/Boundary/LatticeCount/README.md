# Lattice Count

[Project guide](../../../../../README.md) · [Up to Boundary](../README.md)

<code>ArtinConjecture.AllFields.Complexes.Boundary.LatticeCount</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,350 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 2 abbrev, 129 theorem.

## Reading path

One exit from this directory is [BlockTriangular](BlockTriangular.lean), imported by [ThetaLift/FaceKernel/LastColumn](../../ZetaOperator/ThetaLift/FaceKernel/LastColumn.lean). Follow that import in reverse to see the surrounding argument.

[LatticeCount/BlockTriangular](BlockTriangular.lean) → [FaceKernel/LastColumn](../../ZetaOperator/ThetaLift/FaceKernel/LastColumn.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_parabolicCell_eq₂`

In this directory, [LatticeCount.BlockTriangular](BlockTriangular.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace n \thinspace X \thinspace b )$

Here $\mathbf{N1}$ denotes `AdelicParabolicSubgroup`.

The conclusion is

$$
\exists w \thinspace m , \mathsf{pc} \thinspace X \thinspace b \thinspace w \thinspace m = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_parabolicCell_eq₂
    (a : AdelicParabolicSubgroup n X b) :
    ∃ w m, pc X b w m = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Epsilon"]
    m1["BlockTriangular"]
    m2["Defs"]
    m3["Blocks"]
    m4["SolenoidTrace"]
    m5["LastColumn"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OrdinaryChains.Epsilon](../../OrdinaryChains/Epsilon.lean) · [LatticeCount.BlockTriangular](BlockTriangular.lean) · [Boundary.Defs](../Defs.lean) · [Ends.Blocks](../../OrdinaryChains/Ends/Blocks.lean) · [LatticeCount.SolenoidTrace](SolenoidTrace.lean) · [FaceKernel.LastColumn](../../ZetaOperator/ThetaLift/FaceKernel/LastColumn.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothFamilies.lean](SmoothFamilies.lean) | — | [<code>kuhn_base</code>](SmoothFamilies.lean#L73) | [OrdinaryChains/Local](../../OrdinaryChains/Local.lean) |
| [PassageToLevi.lean](PassageToLevi.lean) | [<code>bare</code>](PassageToLevi.lean#L92) | [<code>levi_pair</code>](PassageToLevi.lean#L100) | [Boundary/Defs](../Defs.lean) |
| [Lift.lean](Lift.lean) | [<code>big</code>](Lift.lean#L12) | [<code>isPull_of</code>](Lift.lean#L104) | [Chains/ScalarSystem](../../../Chains/ScalarSystem.lean) |
| [BlockTriangular.lean](BlockTriangular.lean) | [<code>cols</code>](BlockTriangular.lean#L15) | [<code>orientation_embedding</code>](BlockTriangular.lean#L161) | [OrdinaryChains/Epsilon](../../OrdinaryChains/Epsilon.lean) |
| [HaarMeasure.lean](HaarMeasure.lean) | — | [<code>const_of_emb</code>](HaarMeasure.lean#L130) | [OrdinaryChains/Trace](../../OrdinaryChains/Trace.lean) |
| [SolenoidTrace.lean](SolenoidTrace.lean) | [<code>tau</code>](SolenoidTrace.lean#L14) | [<code>tau_period</code>](SolenoidTrace.lean#L125) | [HaarMeasure](HaarMeasure.lean) |
| [FunctionIdentity.lean](FunctionIdentity.lean) | [<code>const</code>](FunctionIdentity.lean#L50) | [<code>count_zetaKernel₂</code>](FunctionIdentity.lean#L180) | [SolenoidTrace](SolenoidTrace.lean) |
| [ScalarSystem.lean](ScalarSystem.lean) | [<code>scL</code>](ScalarSystem.lean#L18) | [<code>exists_period</code>](ScalarSystem.lean#L106) | [SolenoidTrace](SolenoidTrace.lean) |
| [Main.lean](Main.lean) | [<code>Data</code>](Main.lean#L130) | [<code>Data.htpy</code>](Main.lean#L217) | [ScalarSystem](ScalarSystem.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryChains | 10 | [Ends/Blocks](../../OrdinaryChains/Ends/Blocks.lean) → [LatticeCount/BlockTriangular](BlockTriangular.lean) |
| AdelicParabolic.lean | 2 | [Boundary/AdelicParabolic](../AdelicParabolic.lean) → [LatticeCount/FunctionIdentity](FunctionIdentity.lean) |
| Defs.lean | 2 | [Boundary/Defs](../Defs.lean) → [LatticeCount/BlockTriangular](BlockTriangular.lean) |
| Chains | 1 | [Chains/ScalarSystem](../../../Chains/ScalarSystem.lean) → [LatticeCount/Lift](Lift.lean) |
| CoefficientSystems.lean | 1 | [Boundary/CoefficientSystems](../CoefficientSystems.lean) → [LatticeCount/ScalarSystem](ScalarSystem.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 9 | [LatticeCount/HaarMeasure](HaarMeasure.lean) → [BoundedChains/HeightsLatticeFlow](../../../EveryField/Operators/BoundedChains/HeightsLatticeFlow.lean) |
| ZetaOperator | 2 | [LatticeCount/BlockTriangular](BlockTriangular.lean) → [FaceKernel/LastColumn](../../ZetaOperator/ThetaLift/FaceKernel/LastColumn.lean) |
| CountingLattices.lean | 1 | [LatticeCount/Main](Main.lean) → [Boundary/CountingLattices](../CountingLattices.lean) |
| LeviZeta.lean | 1 | [LatticeCount/SmoothFamilies](SmoothFamilies.lean) → [Boundary/LeviZeta](../LeviZeta.lean) |
