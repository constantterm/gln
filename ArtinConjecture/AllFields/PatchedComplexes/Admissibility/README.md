# Admissibility

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Admissibility</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 196 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [Substitution](Substitution.lean), imported by [PatchedComplexes/Points/Admissible](../Points/Admissible.lean). Follow that import in reverse to see the surrounding argument.

[Admissibility/Substitution](Substitution.lean) → [Points/Admissible](../Points/Admissible.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `locPoly_perm`

In this directory, [Admissibility.Substitution](Substitution.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Pt} \thinspace O \thinspace ( S . \mathsf{Tor} \thinspace N ) \thinspace R )$

- $( v \thinspace \tau \thinspace w \thinspace g )$

The conclusion is

$$
S . \mathsf{locPoly} \thinspace ( x . \mathsf{pull} \thinspace ( S . \mathsf{perm} \thinspace v \thinspace \tau ) ) \thinspace w \thinspace g = S . \mathsf{locPoly} \thinspace x \thinspace w \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem locPoly_perm
    (x : Pt O (S.Tor N) R)
    (v τ w g) :
    S.locPoly (x.pull (S.perm v τ)) w g = S.locPoly x w g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalSubstitution"]
    m1["Substitution"]
    m2["SpecialPointDefs"]
    m3["Sheet"]
    m4["Admissible"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Admissibility.RationalSubstitution](RationalSubstitution.lean) · [Admissibility.Substitution](Substitution.lean) · [Points.SpecialPointDefs](../Points/SpecialPointDefs.lean) · [Continuation.Sheet](../../EisensteinDivisor/Continuation/Sheet.lean) · [Points.Admissible](../Points/Admissible.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalSubstitution.lean](RationalSubstitution.lean) | [<code>P</code>](RationalSubstitution.lean#L7) | [<code>exists_frac</code>](RationalSubstitution.lean#L50) | [RigidSpaces/Etale](../../RigidSpaces/Etale.lean) |
| [Substitution.lean](Substitution.lean) | — | [<code>subst</code>](Substitution.lean#L80) | [RationalSubstitution](RationalSubstitution.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDivisor | 1 | [Continuation/Sheet](../../EisensteinDivisor/Continuation/Sheet.lean) → [Admissibility/Substitution](Substitution.lean) |
| Points | 1 | [Points/SpecialPointDefs](../Points/SpecialPointDefs.lean) → [Admissibility/Substitution](Substitution.lean) |
| RigidSpaces | 1 | [RigidSpaces/Etale](../../RigidSpaces/Etale.lean) → [Admissibility/RationalSubstitution](RationalSubstitution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 1 | [Admissibility/Substitution](Substitution.lean) → [Points/Admissible](../Points/Admissible.lean) |
