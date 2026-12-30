# Local Normal Form

[Project guide](../../../../README.md) · [Up to SenModuleBundle](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenModuleBundle.LocalNormalForm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 186 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [Idempotent](Idempotent.lean), imported by [SenModuleBundle/LeafBundle/Main](../LeafBundle/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalNormalForm/Idempotent](Idempotent.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `commute_of_senQuadraticRelation`

In this directory, [LocalNormalForm.Idempotent](Idempotent.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace A ]$

- $[ \mathsf{IsDomain} \thinspace A ]$

- $\lbrace R : \mathbb{N} \rbrace$

- $\lbrace s : A \rbrace$

- $\lbrace T \thinspace C : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace R ) \thinspace ( \mathsf{Fin} \thinspace R ) \thinspace A \rbrace$

- $( \mathsf{hs} : s \ne 0 )$

- $( h : \mathbf{N1} \thinspace s \thinspace T \thinspace C )$

Here $\mathbf{N1}$ denotes `senQuadraticRelation`.

The conclusion is

$$
T \cdot C = C \cdot T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem commute_of_senQuadraticRelation
    {A : Type}
    [CommRing A]
    [IsDomain A]
    {R : ℕ}
    {s : A}
    {T C : Matrix (Fin R) (Fin R) A}
    (hs : s ≠ 0)
    (h : senQuadraticRelation s T C) :
    T * C = C * T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Idempotent"]
    m2["Main"]
    m3["Bound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SenModuleBundle.Statement](../Statement.lean) · [LocalNormalForm.Idempotent](Idempotent.lean) · [LeafBundle.Main](../LeafBundle/Main.lean) · [ConnectionBound.Bound](../ConnectionBound/Bound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Idempotent.lean](Idempotent.lean) | — | [<code>idempotentTraceIdentities_holds</code>](Idempotent.lean#L17) | [SenModuleBundle/Statement](../Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>matrixLeibnizRule</code>](Statement.lean#L7) | — | [SenModuleBundle/Statement](../Statement.lean) |
| [Identities.lean](Identities.lean) | — | [<code>quotientsOfNormalFormAlgebraic_holds</code>](Identities.lean#L44) | [Statement](Statement.lean) |
| [IdentitiesAtPoint.lean](IdentitiesAtPoint.lean) | — | [<code>quotientsOfLocalNormalForm_holds</code>](IdentitiesAtPoint.lean#L12) | [Identities](Identities.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [SenModuleBundle/Statement](../Statement.lean) → [LocalNormalForm/Idempotent](Idempotent.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConnectionBound | 1 | [LocalNormalForm/Idempotent](Idempotent.lean) → [ConnectionBound/Bound](../ConnectionBound/Bound.lean) |
| Division | 1 | [LocalNormalForm/IdentitiesAtPoint](IdentitiesAtPoint.lean) → [Division/SenIdentities](../Division/SenIdentities.lean) |
| IdempotentImage | 1 | [LocalNormalForm/Identities](Identities.lean) → [IdempotentImage/TwistedCocycle](../IdempotentImage/TwistedCocycle.lean) |
| LeafBundle | 1 | [LocalNormalForm/Idempotent](Idempotent.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) |
