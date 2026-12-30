# Torelli

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Torelli</code>

**Scope.** 1 local files, 162 Lean files including subdirectories, 28,833 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 286 def, 23 structure, 126 class, 1 inductive, 11 abbrev, 12 instance, 1,143 theorem, 500 lemma.

## Reading path

One exit from this directory is [Jacobian/Main](Jacobian/Main.lean), imported by [TeichmullerForms/Prym/TorsionClasses](../../../AnabelianGeometry/TeichmullerForms/Prym/TorsionClasses.lean). Follow that import in reverse to see the surrounding argument.

[Jacobian/Main](Jacobian/Main.lean) → [Prym/TorsionClasses](../../../AnabelianGeometry/TeichmullerForms/Prym/TorsionClasses.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `dz_dzBar_eq_of_fderiv`

In this subtree, [Plane.Wirtinger](Curve/Plane/Wirtinger.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall v , \mathsf{fderiv} \thinspace \mathbb{R} \thinspace f \thinspace z \thinspace v = p \cdot v + q \cdot \mathsf{conj} \thinspace v )$

The conclusion is

$$
\mathsf{dz} \thinspace f \thinspace z = p \land \mathsf{dzBar} \thinspace f \thinspace z = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dz_dzBar_eq_of_fderiv
    (h : ∀ v, fderiv ℝ f z v = p * v + q * conj v) :
    dz f z = p ∧ dzBar f z = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Wirtinger"]
    m2["Laplacian"]
    m3["Plane"]
    m4["DerivativeIntegrals"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Curve.Defs](Curve/Defs.lean) · [Plane.Wirtinger](Curve/Plane/Wirtinger.lean) · [Plane.Laplacian](Curve/Plane/Laplacian.lean) · [Curve.Plane](Curve/Plane.lean) · [Plane.DerivativeIntegrals](Curve/Plane/DerivativeIntegrals.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Curve](Curve/README.md) | 106 | [<code>Curve.seesForm</code>](Curve/Corollaries.lean#L696) |
| [Jacobian](Jacobian/README.md) | 44 | [<code>Abel.done</code>](Jacobian/Main.lean#L27) |
| [Theta](Theta/README.md) | 11 | [<code>Theta.thetasOf_proof</code>](Theta/FamilyThetaFunctions.lean#L192) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Surf</code>](Defs.lean#L12) | — | <code>Mathlib</code> |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 19 | [Jacobian/Main](Jacobian/Main.lean) → [Prym/TorsionClasses](../../../AnabelianGeometry/TeichmullerForms/Prym/TorsionClasses.lean) |
