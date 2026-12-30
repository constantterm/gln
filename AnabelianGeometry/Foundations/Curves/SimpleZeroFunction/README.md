# Simple Zero Function

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SimpleZeroFunction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 747 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [DiscCriterion](DiscCriterion.lean), imported by [Assembly/CurveModels/Part28](../../Assembly/CurveModels/Part28.lean). Follow that import in reverse to see the surrounding argument.

[SimpleZeroFunction/DiscCriterion](DiscCriterion.lean) → [CurveModels/Part28](../../Assembly/CurveModels/Part28.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sup_ex`

In this directory, [SimpleZeroFunction.RestrictedEmbedding](RestrictedEmbedding.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace k^{\prime} : \mathbf{N1} \thinspace l )$

Here $\mathbf{N1}$ denotes `FinitePadicSubfield`.

The conclusion is

$$
\exists k^{\prime \prime} : \mathbf{N1} \thinspace l , k . 1 \le k^{\prime \prime} . 1 \land k^{\prime} . 1 \le k^{\prime \prime} . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sup_ex
    (k k' : FinitePadicSubfield l) :
    ∃ k'' : FinitePadicSubfield l, k.1 ≤ k''.1 ∧ k'.1 ≤ k''.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Interpolation"]
    m1["RestrictedEmbedding"]
    m2["Statement"]
    m3["OrderOfImage"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SimpleZeroFunction.Interpolation](Interpolation.lean) · [SimpleZeroFunction.RestrictedEmbedding](RestrictedEmbedding.lean) · [SimpleZeroFunction.Statement](Statement.lean) · [SimpleZeroFunction.OrderOfImage](OrderOfImage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>GaloisFixedSimpleZeroExists</code>](Statement.lean#L9) | — | [Models/OrdersOnModels](../../Statements/Models/OrdersOnModels.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>sq_y</code>](Interpolation.lean#L26) | [GaussPoints/FinitenessAtPlaces](../../Valuations/GaussPoints/FinitenessAtPlaces.lean) |
| [DiscCriterion.lean](DiscCriterion.lean) | — | [<code>Sq_of</code>](DiscCriterion.lean#L78) | [Interpolation](Interpolation.lean) |
| [RestrictedEmbedding.lean](RestrictedEmbedding.lean) | [<code>rs</code>](RestrictedEmbedding.lean#L34) | [<code>tau_inv</code>](RestrictedEmbedding.lean#L113) | [Interpolation](Interpolation.lean) |
| [OrderOfImage.lean](OrderOfImage.lean) | — | [<code>term_two</code>](OrderOfImage.lean#L115) | [RestrictedEmbedding](RestrictedEmbedding.lean) |
| [TraceInvariance.lean](TraceInvariance.lean) | [<code>rep</code>](TraceInvariance.lean#L32) | [<code>inv_T</code>](TraceInvariance.lean#L54) | [OrderOfImage](OrderOfImage.lean) |
| [GaloisFixedFunction.lean](GaloisFixedFunction.lean) | — | [<code>galoisFixedSimpleZeroExists_holds</code>](GaloisFixedFunction.lean#L28) | [TraceInvariance](TraceInvariance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [GaussPoints/FinitenessAtPlaces](../../Valuations/GaussPoints/FinitenessAtPlaces.lean) → [SimpleZeroFunction/Interpolation](Interpolation.lean) |
| RiemannRoch | 1 | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) → [SimpleZeroFunction/Interpolation](Interpolation.lean) |
| SpecialFibre | 1 | [SpecialFibre/LocalRing](../SpecialFibre/LocalRing.lean) → [SimpleZeroFunction/Interpolation](Interpolation.lean) |
| Statements | 1 | [Models/OrdersOnModels](../../Statements/Models/OrdersOnModels.lean) → [SimpleZeroFunction/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [SimpleZeroFunction/DiscCriterion](DiscCriterion.lean) → [CurveModels/Part17](../../Assembly/CurveModels/Part17.lean) |
