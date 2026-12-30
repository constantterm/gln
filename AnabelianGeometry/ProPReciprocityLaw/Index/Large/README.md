# Large

[Project guide](../../../../README.md) · [Up to Index](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Index.Large</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,490 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 5 structure, 123 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Index/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Large/Main](Main.lean) → [Index/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `traceless_eq_zero_iff`

In this directory, [Large.Envelope](Envelope.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CharZero} \thinspace k ]$

- $\lbrace X : \mathsf{Mat} \thinspace r \thinspace k \rbrace$

The conclusion is

$$
\mathsf{traceless} \thinspace X = 0 \leftrightarrow \forall Y , \mathsf{Commute} \thinspace X \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem traceless_eq_zero_iff
    [CharZero k]
    {X : Mat r k} :
    traceless X = 0 ↔ ∀ Y, Commute X Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Germs"]
    m1["Envelope"]
    m2["Goursat"]
    m3["Character"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Count.Germs](../../Count/Germs.lean) · [Large.Envelope](Envelope.lean) · [Large.Goursat](Goursat.lean) · [Large.Character](Character.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Logarithm.lean](Logarithm.lean) | [<code>HasLogarithm</code>](Logarithm.lean#L93) | [<code>eventually_hasLogarithm</code>](Logarithm.lean#L97) | <code>Mathlib</code> |
| [Envelope.lean](Envelope.lean) | [<code>adjoint</code>](Envelope.lean#L11) | [<code>IsLargeAt.of_normal</code>](Envelope.lean#L232) | [Count/Germs](../../Count/Germs.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | — | [<code>isHom_of_mul_eq_smul</code>](Endomorphisms.lean#L36) | [Relations/Cyclotomic](../../Count/Relations/Cyclotomic.lean) |
| [Character.lean](Character.lean) | [<code>IsCharacter</code>](Character.lean#L11) | [<code>IsCharacter.exists_formula</code>](Character.lean#L101) | [Envelope](Envelope.lean) |
| [Goursat.lean](Goursat.lean) | [<code>IsStable</code>](Goursat.lean#L12) | [<code>frequently_traceless_ne_zero</code>](Goursat.lean#L70) | [Envelope](Envelope.lean) |
| [Frames.lean](Frames.lean) | [<code>Frame</code>](Frames.lean#L12) | [<code>IsLargeAt.exists_formula</code>](Frames.lean#L165) | [Character](Character.lean) |
| [Limits.lean](Limits.lean) | [<code>coordinates</code>](Limits.lean#L15) | [<code>isLargeAt_of_isFull</code>](Limits.lean#L98) | [Goursat](Goursat.lean) |
| [Fibres.lean](Fibres.lean) | [<code>IsFibre</code>](Fibres.lean#L77) | [<code>exists_isFibre</code>](Fibres.lean#L110) | [Frames](Frames.lean) |
| [Specialisations.lean](Specialisations.lean) | [<code>geometricLifts</code>](Specialisations.lean#L35) | [<code>eventually_isSmall</code>](Specialisations.lean#L140) | [Data/Groups](../Data/Groups.lean) |
| [Monodromy.lean](Monodromy.lean) | [<code>IsBase</code>](Monodromy.lean#L32) | [<code>exists_realises</code>](Monodromy.lean#L109) | [Specialisations](Specialisations.lean) |
| [Main.lean](Main.lean) | — | [<code>monodromyIsLarge_of</code>](Main.lean#L90) | [Monodromy](Monodromy.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Count | 4 | [Count/Germs](../../Count/Germs.lean) → [Large/Specialisations](Specialisations.lean) |
| Data | 2 | [Data/Groups](../Data/Groups.lean) → [Large/Fibres](Fibres.lean) |
| Analytic.lean | 1 | [Index/Analytic](../Analytic.lean) → [Large/Frames](Frames.lean) |
| Specialise | 1 | [Specialise/Hull](../Specialise/Hull.lean) → [Large/Specialisations](Specialisations.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 2 | [Large/Monodromy](Monodromy.lean) → [TateModule/GeometricMonodromy](../../PrimeTwo/TateModule/GeometricMonodromy.lean) |
| Main.lean | 1 | [Large/Main](Main.lean) → [Index/Main](../Main.lean) |
