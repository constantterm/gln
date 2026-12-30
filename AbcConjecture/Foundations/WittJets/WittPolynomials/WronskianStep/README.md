# Wronskian Step

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.WronskianStep</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 467 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [InvariantDerivations](InvariantDerivations.lean), imported by [WittJets/WittPolynomials/WronskianStep](../WronskianStep.lean). Follow that import in reverse to see the surrounding argument.

[WronskianStep/InvariantDerivations](InvariantDerivations.lean) → [WittPolynomials/WronskianStep](../WronskianStep.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ε_C`

In this directory, [WronskianStep.Expansion](Expansion.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Off} \thinspace K \thinspace y )$

The conclusion is

$$
\varepsilon \thinspace K \thinspace y \thinspace ( \mathsf{Polynomial} . C \thinspace a ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ε_C
    (a : Off K y) :
    ε K y (Polynomial.C a) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Wronskian"]
    m1["Expansion"]
    m2["Polynomial<br/>Representations"]
    m3["InvariantDerivations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WronskianStep.Wronskian](Wronskian.lean) · [WronskianStep.Expansion](Expansion.lean) · [WittPolynomials.PolynomialRepresentations](../PolynomialRepresentations.lean) · [WronskianStep.InvariantDerivations](InvariantDerivations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Wronskian.lean](Wronskian.lean) | [<code>Tri</code>](Wronskian.lean#L101) | [<code>Tri.det_ne_zero</code>](Wronskian.lean#L199) | <code>Mathlib</code> |
| [Expansion.lean](Expansion.lean) | [<code>Off</code>](Expansion.lean#L15) | [<code>coeff_θ_mem_dEq</code>](Expansion.lean#L124) | [Wronskian](Wronskian.lean) |
| [InvariantDerivations.lean](InvariantDerivations.lean) | [<code>conj</code>](InvariantDerivations.lean#L55) | [<code>exists_root</code>](InvariantDerivations.lean#L111) | [Expansion](Expansion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialRepresentations.lean | 1 | [WittPolynomials/PolynomialRepresentations](../PolynomialRepresentations.lean) → [WronskianStep/Expansion](Expansion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WronskianStep.lean | 1 | [WronskianStep/InvariantDerivations](InvariantDerivations.lean) → [WittPolynomials/WronskianStep](../WronskianStep.lean) |
