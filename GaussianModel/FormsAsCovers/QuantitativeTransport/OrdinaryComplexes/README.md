# Ordinary Complexes

[Project guide](../../../../README.md) · [Up to QuantitativeTransport](../README.md)

<code>GaussianModel.FormsAsCovers.QuantitativeTransport.OrdinaryComplexes</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,149 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 7 structure, 6 abbrev, 3 instance, 85 theorem.

## Reading path

One exit from this directory is [ConeProduct](ConeProduct.lean), imported by [Transport/StabilityConditions/ChangeOfAxes](../../MainTheorem/Transport/StabilityConditions/ChangeOfAxes.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryComplexes/ConeProduct](ConeProduct.lean) → [StabilityConditions/ChangeOfAxes](../../MainTheorem/Transport/StabilityConditions/ChangeOfAxes.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `real`

In this directory, [OrdinaryComplexes.ApproximateModules](ApproximateModules.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{ENNReal} \rbrace$

- $\lbrace z : \mathsf{NNReal} \rbrace$

- $( h : x \le y + z )$

- $( n : y \ne \top )$

The conclusion is

$$
x \ne \top \land x . \mathsf{toReal} \le y . \mathsf{toReal} + z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem real
    {x y : ENNReal}
    {z : NNReal}
    (h : x ≤ y + z)
    (n : y ≠ ⊤) :
    x ≠ ⊤ ∧ x.toReal ≤ y.toReal + z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complex"]
    m1["ApproximateModules"]
    m2["Defs"]
    m3["ConeProduct"]
    m4["GaugedSpaces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ThickComplexes.Complex](../../PresentedModules/ThickComplexes/Complex.lean) · [OrdinaryComplexes.ApproximateModules](ApproximateModules.lean) · [QuantitativeTransport.Defs](../Defs.lean) · [OrdinaryComplexes.ConeProduct](ConeProduct.lean) · [Robustness.GaugedSpaces](../../MainTheorem/Robustness/GaugedSpaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallTwists.lean](SmallTwists.lean) | [<code>Probe</code>](SmallTwists.lean#L76) | [<code>exists_computes</code>](SmallTwists.lean#L251) | [OrdinaryConstructions/AbstractRankLimit](../../HallTheorem/Angles/OrdinaryConstructions/AbstractRankLimit.lean) |
| [UniformStability.lean](UniformStability.lean) | [<code>RegularWithin</code>](UniformStability.lean#L65) | [<code>exists_uniform</code>](UniformStability.lean#L138) | [SmallTwists](SmallTwists.lean) |
| [StabilityCondition.lean](StabilityCondition.lean) | [<code>Kernel</code>](StabilityCondition.lean#L16) | [<code>nonempty_frame</code>](StabilityCondition.lean#L46) | [UniformStability](UniformStability.lean) |
| [ApproximateModules.lean](ApproximateModules.lean) | [<code>Within</code>](ApproximateModules.lean#L17) | [<code>sum</code>](ApproximateModules.lean#L162) | [QuantitativeTransport/Defs](../Defs.lean) |
| [Pencil.lean](Pencil.lean) | [<code>pencil</code>](Pencil.lean#L48) | [<code>Pencil.ext_koszul</code>](Pencil.lean#L62) | [QuantitativeTransport/Defs](../Defs.lean) |
| [ConeProduct.lean](ConeProduct.lean) | [<code>Models</code>](ConeProduct.lean#L169) | [<code>IsFineUpToError.within</code>](ConeProduct.lean#L219) | [ApproximateModules](ApproximateModules.lean) |
| [MatrixSectionCone.lean](MatrixSectionCone.lean) | [<code>Commutes</code>](MatrixSectionCone.lean#L19) | [<code>homologyLength_cone_eq_coker_add_ker</code>](MatrixSectionCone.lean#L156) | [ConeProduct](ConeProduct.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PresentedModules | 4 | [ThickComplexes/Cuts](../../PresentedModules/ThickComplexes/Cuts.lean) → [OrdinaryComplexes/MatrixSectionCone](MatrixSectionCone.lean) |
| Defs.lean | 2 | [QuantitativeTransport/Defs](../Defs.lean) → [OrdinaryComplexes/ApproximateModules](ApproximateModules.lean) |
| Descent | 1 | [Descent/Main](../Descent/Main.lean) → [OrdinaryComplexes/Pencil](Pencil.lean) |
| HallTheorem | 1 | [OrdinaryConstructions/AbstractRankLimit](../../HallTheorem/Angles/OrdinaryConstructions/AbstractRankLimit.lean) → [OrdinaryComplexes/SmallTwists](SmallTwists.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 6 | [OrdinaryComplexes/ConeProduct](ConeProduct.lean) → [StabilityConditions/ChangeOfAxes](../../MainTheorem/Transport/StabilityConditions/ChangeOfAxes.lean) |
