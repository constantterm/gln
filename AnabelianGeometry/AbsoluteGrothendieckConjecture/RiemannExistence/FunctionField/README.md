# Function Field

[Project guide](../../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RiemannExistence.FunctionField</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 113 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/RiemannExistence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionField/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_prime`

In this directory, [FunctionField.ValuationSubring](ValuationSubring.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathbf{N1} \thinspace L )$

- $( \mathsf{hR} : \forall f : R , \mathsf{algebraMap} \thinspace R \thinspace L \thinspace f \in V )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists p : \mathsf{Ideal} \thinspace R , p . \mathsf{IsPrime} \land \forall f : R , f \in p \leftrightarrow V . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace R \thinspace L \thinspace f ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_prime
    (V : ValuationSubring L)
    (hR : ∀ f : R, algebraMap R L f ∈ V) :
    ∃ p : Ideal R, p.IsPrime ∧ ∀ f : R, f ∈ p ↔ V.valuation (algebraMap R L f) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldStatement"]
    m1["ValuationSubring"]
    m2["FunctionField.Main"]
    m3["RegularRepresentation"]
    m4["RiemannExistence.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RiemannExistence.FieldStatement](../FieldStatement.lean) · [FunctionField.ValuationSubring](ValuationSubring.lean) · [FunctionField.Main](Main.lean) · [FunctionRing.RegularRepresentation](../FunctionRing/RegularRepresentation.lean) · [RiemannExistence.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationSubring.lean](ValuationSubring.lean) | — | [<code>ex_prime</code>](ValuationSubring.lean#L43) | [RiemannExistence/FieldStatement](../FieldStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>fd_fld</code>](Main.lean#L6) | [ValuationSubring](ValuationSubring.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldStatement.lean | 1 | [RiemannExistence/FieldStatement](../FieldStatement.lean) → [FunctionField/ValuationSubring](ValuationSubring.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FunctionField/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) |
