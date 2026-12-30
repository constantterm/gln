# Boundary

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.Boundary</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,415 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 2 instance, 130 theorem.

## Reading path

One exit from this directory is [Positivity](Positivity.lean), imported by [TeichmullerForms/Moduli/Boundary](../Boundary.lean). Follow that import in reverse to see the surrounding argument.

[Boundary/Positivity](Positivity.lean) → [Moduli/Boundary](../Boundary.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `derivation_mem_iff`

In this directory, [Boundary.Etale](Etale.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Derivation} \thinspace \mathsf{Qbar} \thinspace F \thinspace F )$

The conclusion is

$$
( \forall r , D \thinspace ( \eta \thinspace r ) \in z . \mathsf{ring} ) \leftrightarrow \forall a , D \thinspace ( \iota \thinspace a ) \in z . \mathsf{ring}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivation_mem_iff
    (D : Derivation Qbar F F) :
    (∀ r, D (η r) ∈ z.ring) ↔ ∀ a, D (ι a) ∈ z.ring
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Stalks"]
    m1["Etale"]
    m2["TopForms"]
    m3["CompactLevel"]
    m4["Values"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Boundary.Stalks](Stalks.lean) · [Boundary.Etale](Etale.lean) · [Transfer.TopForms](../../Transfer/TopForms.lean) · [Moduli.CompactLevel](../CompactLevel.lean) · [PluricanonicalForms.Values](../PluricanonicalForms/Values.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stalks.lean](Stalks.lean) | [<code>near</code>](Stalks.lean#L23) | [<code>exists_sameCentre_comap</code>](Stalks.lean#L204) | [Transfer/Charts](../../Transfer/Charts.lean) |
| [Divisors.lean](Divisors.lean) | [<code>BDivisor</code>](Divisors.lean#L13) | [<code>eventually_add_nsmul_mem_generated</code>](Divisors.lean#L188) | [Stalks](Stalks.lean) |
| [Descent.lean](Descent.lean) | [<code>invariant</code>](Descent.lean#L108) | [<code>exists_sub_mem_generated</code>](Descent.lean#L199) | [Divisors](Divisors.lean) |
| [Etale.lean](Etale.lean) | [<code>IsEtaleOver</code>](Etale.lean#L55) | [<code>exists_substitution</code>](Etale.lean#L154) | [Stalks](Stalks.lean) |
| [Equations.lean](Equations.lean) | [<code>Vanishes</code>](Equations.lean#L39) | [<code>ideal_mem_cartier</code>](Equations.lean#L189) | [Descent](Descent.lean) |
| [Canonical.lean](Canonical.lean) | [<code>logCanonical</code>](Canonical.lean#L53) | [<code>logCanonical_mem_cartier</code>](Canonical.lean#L109) | [Equations](Equations.lean) |
| [Inertia.lean](Inertia.lean) | — | [<code>ramified</code>](Inertia.lean#L97) | [Equations](Equations.lean) |
| [Positivity.lean](Positivity.lean) | — | [<code>eventually_add_logCanonical_mem_generated</code>](Positivity.lean#L120) | [Inertia](Inertia.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 4 | [Transfer/Levels](../../Transfer/Levels.lean) → [Boundary/Positivity](Positivity.lean) |
| Statement.lean | 2 | [Moduli/Statement](../Statement.lean) → [Boundary/Canonical](Canonical.lean) |
| CompactLevel.lean | 1 | [Moduli/CompactLevel](../CompactLevel.lean) → [Boundary/Equations](Equations.lean) |
| Points.lean | 1 | [Moduli/Points](../Points.lean) → [Boundary/Equations](Equations.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary.lean | 1 | [Boundary/Positivity](Positivity.lean) → [Moduli/Boundary](../Boundary.lean) |
| CompactLevel.lean | 1 | [Boundary/Etale](Etale.lean) → [Moduli/CompactLevel](../CompactLevel.lean) |
| PluricanonicalForms | 1 | [Boundary/Etale](Etale.lean) → [PluricanonicalForms/Values](../PluricanonicalForms/Values.lean) |
