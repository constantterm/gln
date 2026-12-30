# Additive

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Additive</code>

**Scope.** 0 local files, 15 Lean files including subdirectories, 2,335 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 138 theorem, 14 lemma.

## Reading path

One exit from this directory is [Fibre/ComonotoneBound](Fibre/ComonotoneBound.lean), imported by [NumberFields/RootDiscriminantBound/SharpDegreeExistence](../../RootDiscriminantBound/SharpDegreeExistence.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/ComonotoneBound](Fibre/ComonotoneBound.lean) → [RootDiscriminantBound/SharpDegreeExistence](../../RootDiscriminantBound/SharpDegreeExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_bound`

In this subtree, [Fibre.TorsionIncrement](Fibre/TorsionIncrement.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa \thinspace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \kappa ]$

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $( f : \kappa \to \iota \to \mathbb{R} )$

The conclusion is

$$
\exists c , 0 \le c \land \forall p \thinspace i , f \thinspace p \thinspace i \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bound
    {κ ι : Type}
    [Fintype κ]
    [Fintype ι]
    (f : κ → ι → ℝ) :
    ∃ c, 0 ≤ c ∧ ∀ p i, f p i ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedFibreInequality"]
    m1["TorsionIncrement"]
    m2["SharpDegreeExistence"]
    m3["Calculus"]
    m4["ComonotoneBound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RootDiscriminantBound.TwistedFibreInequality](../../RootDiscriminantBound/TwistedFibreInequality.lean) · [Fibre.TorsionIncrement](Fibre/TorsionIncrement.lean) · [RootDiscriminantBound.SharpDegreeExistence](../../RootDiscriminantBound/SharpDegreeExistence.lean) · [RelativeDiscriminant.Calculus](../../RelativeDiscriminant/Calculus.lean) · [Fibre.ComonotoneBound](Fibre/ComonotoneBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Fibre](Fibre/README.md) | 15 | [<code>comonotoneBound</code>](Fibre/ComonotoneBound.lean#L145) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootDiscriminantBound | 15 | [RootDiscriminantBound/TwistedFibreInequality](../../RootDiscriminantBound/TwistedFibreInequality.lean) → [Fibre/ComonotoneBound](Fibre/ComonotoneBound.lean) |
| Laws | 9 | [CurveFibres/Main](../Laws/CurveFibres/Main.lean) → [Fibre/FibreReduction](Fibre/FibreReduction.lean) |
| Foundations | 4 | [HarderNarasimhan/FormLaws](../../../Foundations/HarderNarasimhan/FormLaws.lean) → [Fibre/MoveToZero](Fibre/MoveToZero.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootDiscriminantBound | 15 | [Fibre/ComonotoneBound](Fibre/ComonotoneBound.lean) → [RootDiscriminantBound/SharpDegreeExistence](../../RootDiscriminantBound/SharpDegreeExistence.lean) |
