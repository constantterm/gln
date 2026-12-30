# Tate Algebras Over Family

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.TateAlgebrasOverFamily</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 761 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/ProductConnection](../ProductConnection.lean). Follow that import in reverse to see the surrounding argument.

[TateAlgebrasOverFamily/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dead_succ_iff`

In this directory, [TateAlgebrasOverFamily.FaceDerivation](FaceDerivation.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace m \to \mathbb{N} \infty )$

- $( i : \mathsf{Fin} \thinspace m )$

The conclusion is

$$
\mathsf{dead} \thinspace a \thinspace i . \mathsf{succ} \leftrightarrow a \thinspace i = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dead_succ_iff
    (a : Fin m → ℕ∞)
    (i : Fin m) :
    dead a i.succ ↔ a i = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Generators"]
    m1["FaceDerivation"]
    m2["EdgeMaps"]
    m3["DenominatorUnit"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TateAlgebrasOverFamily.Generators](Generators.lean) · [TateAlgebrasOverFamily.FaceDerivation](FaceDerivation.lean) · [TateAlgebrasOverFamily.EdgeMaps](EdgeMaps.lean) · [TateAlgebrasOverFamily.DenominatorUnit](DenominatorUnit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | [<code>polynomialToTateAlgebra</code>](Generators.lean#L17) | [<code>exists_lift_D_of_generators</code>](Generators.lean#L159) | [GaussPoints/ContinuousExtension](../GaussPoints/ContinuousExtension.lean) |
| [FaceDerivation.lean](FaceDerivation.lean) | [<code>faceVectorFieldApply</code>](FaceDerivation.lean#L70) | [<code>map_derivation_comm_of_bounded_kill</code>](FaceDerivation.lean#L144) | [Generators](Generators.lean) |
| [EdgeMaps.lean](EdgeMaps.lean) | [<code>elementOfNormRadius</code>](EdgeMaps.lean#L13) | [<code>exists_tateEdgeMap_eq_derivation</code>](EdgeMaps.lean#L100) | [FaceDerivation](FaceDerivation.lean) |
| [DenominatorUnit.lean](DenominatorUnit.lean) | — | [<code>exists_tateEdgeMap_mul_ev_denom_eq_one</code>](DenominatorUnit.lean#L63) | [EdgeMaps](EdgeMaps.lean) |
| [DiscMaps.lean](DiscMaps.lean) | [<code>tateDiscMap</code>](DiscMaps.lean#L43) | [<code>exists_action_tateDiscMap_eq</code>](DiscMaps.lean#L121) | [EdgeMaps](EdgeMaps.lean) |
| [Main.lean](Main.lean) | — | [<code>towerFieldIsUnionOfCurveFields_holds₈</code>](Main.lean#L8) | [DiscMaps](DiscMaps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 1 | [GaussPoints/ContinuousExtension](../GaussPoints/ContinuousExtension.lean) → [TateAlgebrasOverFamily/Generators](Generators.lean) |
| PadicPeriodAnalysis | 1 | [GaussField/TateCompleteness](../../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/TateCompleteness.lean) → [TateAlgebrasOverFamily/Generators](Generators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductConnection.lean | 1 | [TateAlgebrasOverFamily/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) |
