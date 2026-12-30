# Place

[Project guide](../../../../README.md) · [Up to GaussPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Place</code>

**Scope.** 8 local files, 31 Lean files including subdirectories, 3,575 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 59 def, 20 structure, 2 class, 11 abbrev, 4 instance, 332 theorem.

## Reading path

One exit from this directory is [Primes/Main](Primes/Main.lean), imported by [SteinbergRankThree/Congruence/AlgebraicClasses](../../Congruence/AlgebraicClasses.lean). Follow that import in reverse to see the surrounding argument.

[Primes/Main](Primes/Main.lean) → [Congruence/AlgebraicClasses](../../Congruence/AlgebraicClasses.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rk_map_eq`

In this directory, [Place.ValuationFromLattices](ValuationFromLattices.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{Mat} \thinspace \iota \thinspace \kappa )$

The conclusion is

$$
\mathsf{rk} \thinspace ( ( z . x \thinspace A ) . \mathsf{map} \thinspace f ) = \mathsf{rk} \thinspace ( ( z^{\prime} . x \thinspace A ) . \mathsf{map} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_map_eq
    (f : Mat ι κ) :
    rk ((z.x A).map f) = rk ((z'.x A).map f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReducedTests"]
    m1["ValuationFromLattices"]
    m2["LeadingTerms"]
    m3["Extension"]
    m4["ValuedLimit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LatticeBases.ReducedTests](../../../RankTwo/Foundations/LatticeBases/ReducedTests.lean) · [Place.ValuationFromLattices](ValuationFromLattices.lean) · [LatticeBases.LeadingTerms](../../../RankTwo/Foundations/LatticeBases/LeadingTerms.lean) · [ValuedLimits.Extension](../../../RankTwo/Foundations/ValuedLimits/Extension.lean) · [Place.ValuedLimit](ValuedLimit.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseChange](BaseChange/README.md) | 3 | [<code>Over.exists_action</code>](BaseChange/Main.lean#L62) |
| [Primes](Primes/README.md) | 17 | [<code>exhausts</code>](Primes/Main.lean#L67) |
| [Values](Values/README.md) | 3 | [<code>Extends.exists_pt</code>](Values/Defs.lean#L18) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericPoints.lean](GenericPoints.lean) | [<code>LiesOver</code>](GenericPoints.lean#L33) | [<code>KeepsConst.rk_map_le</code>](GenericPoints.lean#L83) | [Variety/Defs](../../Surface/Variety/Defs.lean) |
| [ValuationFromLattices.lean](ValuationFromLattices.lean) | [<code>ValuedPoint</code>](ValuationFromLattices.lean#L21) | [<code>agree_relImage</code>](ValuationFromLattices.lean#L131) | [ValuedLimits/Extension](../../../RankTwo/Foundations/ValuedLimits/Extension.lean) |
| [Defs.lean](Defs.lean) | [<code>Place</code>](Defs.lean#L14) | [<code>_root_.SteinbergRankThree.Gauss.Place.frob_zero</code>](Defs.lean#L108) | [Frames/Classes](../../Frames/Classes.lean) |
| [Basic.lean](Basic.lean) | [<code>frobPair</code>](Basic.lean#L20) | [<code>eventually_sound</code>](Basic.lean#L156) | [BaseChange/FunctionField](BaseChange/FunctionField.lean) |
| [ValuedLimit.lean](ValuedLimit.lean) | [<code>Limit</code>](ValuedLimit.lean#L56) | [<code>tendsto_generic</code>](ValuedLimit.lean#L221) | [ValuationFromLattices](ValuationFromLattices.lean) |
| [Hull.lean](Hull.lean) | — | [<code>eventually_hull</code>](Hull.lean#L86) | [ValuedLimit](ValuedLimit.lean) |
| [FrobeniusValuation.lean](FrobeniusValuation.lean) | [<code>valuation</code>](FrobeniusValuation.lean#L139) | [<code>exists_test</code>](FrobeniusValuation.lean#L96) | [Hull](Hull.lean) |
| [Main.lean](Main.lean) | — | [<code>Over.denseOrbits</code>](Main.lean#L18) | [FrobeniusValuation](FrobeniusValuation.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 12 | [ValuedLimits/Main](../../../RankTwo/Foundations/ValuedLimits/Main.lean) → [RealExponentField/Main](Primes/RealExponentField/Main.lean) |
| Surface | 7 | [Surface/Variety](../../Surface/Variety.lean) → [Values/Defs](Values/Defs.lean) |
| Frobenius | 5 | [Cover/Defs](../../Frobenius/Cover/Defs.lean) → [Primes/Main](Primes/Main.lean) |
| MaassForms | 5 | [Depth/Main](../../../MaassForms/RemoteFields/Depth/Main.lean) → [Orders/Main](Primes/Orders/Main.lean) |
| PointTypes | 5 | [PointTypes/Basic](../PointTypes/Basic.lean) → [Values/Defs](Values/Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TrivialValuation | 3 | [RealExponentField/Field](Primes/RealExponentField/Field.lean) → [TrivialValuation/Field](../TrivialValuation/Field.lean) |
| Multiplicity | 2 | [Values/Defs](Values/Defs.lean) → [Multiplicity/PartialPointExtension](../Multiplicity/PartialPointExtension.lean) |
| ParabolicStabiliser | 2 | [Place/ValuedLimit](ValuedLimit.lean) → [ParabolicStabiliser/Main](../ParabolicStabiliser/Main.lean) |
| Uniqueness | 2 | [Place/Basic](Basic.lean) → [Uniqueness/Main](../Uniqueness/Main.lean) |
| Cells | 1 | [Place/Basic](Basic.lean) → [Cells/Embeddings](../Cells/Embeddings.lean) |
