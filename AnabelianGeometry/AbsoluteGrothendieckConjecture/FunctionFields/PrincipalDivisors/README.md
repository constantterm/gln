# Principal Divisors

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.PrincipalDivisors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 406 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 27 theorem.

## Reading path

One exit from this directory is [RiemannInequality](RiemannInequality.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/PrincipalDivisors](../PrincipalDivisors.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalDivisors/RiemannInequality](RiemannInequality.lean) → [FunctionFields/PrincipalDivisors](../PrincipalDivisors.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `max_zero_neg_ne_zero_iff`

In this directory, [PrincipalDivisors.PoleDegreeBound](PoleDegreeBound.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{Z} )$

The conclusion is

$$
\mathsf{max} \thinspace 0 \thinspace ( - z ) \ne 0 \leftrightarrow z \lt 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem max_zero_neg_ne_zero_iff
    (z : ℤ) :
    max 0 (-z) ≠ 0 ↔ z < 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtensionDegreeBound"]
    m1["PoleDegreeBound"]
    m2["RiemannInequality"]
    m3["PrincipalDivisors"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PrincipalDivisors.ExtensionDegreeBound](ExtensionDegreeBound.lean) · [PrincipalDivisors.PoleDegreeBound](PoleDegreeBound.lean) · [PrincipalDivisors.RiemannInequality](RiemannInequality.lean) · [FunctionFields.PrincipalDivisors](../PrincipalDivisors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleDivisor.lean](PoleDivisor.lean) | [<code>poleDivisor₆</code>](PoleDivisor.lean#L16) | [<code>linearIndependent_pow_of_transcendental₁₂</code>](PoleDivisor.lean#L109) | [FunctionFields/AdeleDefs](../AdeleDefs.lean) |
| [ExtensionDegreeBound.lean](ExtensionDegreeBound.lean) | — | [<code>finrank_le_deg_poleDivisor</code>](ExtensionDegreeBound.lean#L91) | [PoleDivisor](PoleDivisor.lean) |
| [PoleDegreeBound.lean](PoleDegreeBound.lean) | — | [<code>finrank_eq_deg_poleDivisor</code>](PoleDegreeBound.lean#L116) | [ExtensionDegreeBound](ExtensionDegreeBound.lean) |
| [RiemannInequality.lean](RiemannInequality.lean) | — | [<code>deg_add_one_sub_dim_bounded</code>](RiemannInequality.lean#L14) | [PoleDegreeBound](PoleDegreeBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdeleDefs.lean | 1 | [FunctionFields/AdeleDefs](../AdeleDefs.lean) → [PrincipalDivisors/PoleDivisor](PoleDivisor.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrincipalDivisors.lean | 1 | [PrincipalDivisors/RiemannInequality](RiemannInequality.lean) → [FunctionFields/PrincipalDivisors](../PrincipalDivisors.lean) |
| TowersAndLogarithmicForms | 1 | [PrincipalDivisors/RiemannInequality](RiemannInequality.lean) → [CoordinateOnTheLine/SimplePoleFunctions](../../TowersAndLogarithmicForms/CoordinateOnTheLine/SimplePoleFunctions.lean) |
