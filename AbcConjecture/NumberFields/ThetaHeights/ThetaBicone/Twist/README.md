# Twist

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.Twist</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 283 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 9 theorem, 8 lemma.

## Reading path

One exit from this directory is [Bijective](Bijective.lean), imported by [FaltingsThetaComparison/Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean). Follow that import in reverse to see the surrounding argument.

[Twist/Bijective](Bijective.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `twistScalar_one`

In this directory, [Twist.Scalars](Scalars.lean#L29) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace M : \mathbb{N} \rbrace$

- $( c : \mathsf{Characteristic} \thinspace g \thinspace M )$

The conclusion is

$$
\mathsf{twistScalar} \thinspace M \thinspace 1 \thinspace c = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma twistScalar_one
    {g M : ℕ}
    (c : Characteristic g M) :
    twistScalar M 1 c = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Scalars"]
    m2["Main"]
    m3["ThetaPresentations"]
    m4["ThetaImageField<br/>OfDefinition"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Presentations.Statements](../../FaltingsThetaComparison/Presentations/Statements.lean) · [Twist.Scalars](Scalars.lean) · [Presentations.Main](../../FaltingsThetaComparison/Presentations/Main.lean) · [Torus.ThetaPresentations](../../Torus/ThetaPresentations.lean) · [SmoothThetaFamily.ThetaImageFieldOfDefinition](../../SmoothThetaFamily/ThetaImageFieldOfDefinition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bijective.lean](Bijective.lean) | — | [<code>twistBijective_holds</code>](Bijective.lean#L21) | [Presentations/Statements](../../FaltingsThetaComparison/Presentations/Statements.lean) |
| [Scalars.lean](Scalars.lean) | — | [<code>twistScalarFacts_holds</code>](Scalars.lean#L33) | [Presentations/Statements](../../FaltingsThetaComparison/Presentations/Statements.lean) |
| [TrivialTwist.lean](TrivialTwist.lean) | — | [<code>twistedRelationsRefl_holds</code>](TrivialTwist.lean#L10) | [Presentations/Statements](../../FaltingsThetaComparison/Presentations/Statements.lean) |
| [RelationsHomogeneous.lean](RelationsHomogeneous.lean) | — | [<code>twistedRelationsHomogeneous_holds</code>](RelationsHomogeneous.lean#L79) | [Presentations/Conjugate](../../FaltingsThetaComparison/Presentations/Conjugate.lean) |
| [Transversal.lean](Transversal.lean) | — | [<code>twistTransversal_holds</code>](Transversal.lean#L40) | [Presentations/Conjugate](../../FaltingsThetaComparison/Presentations/Conjugate.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 5 | [Presentations/Conjugate](../../FaltingsThetaComparison/Presentations/Conjugate.lean) → [Twist/RelationsHomogeneous](RelationsHomogeneous.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 5 | [Twist/Bijective](Bijective.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) |
