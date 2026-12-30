# Fibre

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>Reciprocity.FontaineMazur.Heights.Fibre</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 757 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 29 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [FontaineMazur/Heights/Fibre](../Fibre.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/Descent](Descent.lean) → [Heights/Fibre](../Fibre.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_profile_gain`

In this directory, [Fibre.Descent](Descent.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{R} \rbrace$

- $( \mathsf{pos} : 0 \lt r )$

- $( l : \mathbb{N} )$

The conclusion is

$$
\exists \eta : \mathsf{DigitProfile} , \forall j \thinspace \mu , ( \eta \thinspace j \thinspace \mu : \mathbb{R} ) = \mathsf{max} \thinspace 0 \thinspace ( \mathsf{gain} \thinspace r \thinspace K \thinspace a \thinspace c \thinspace l \thinspace j \thinspace \mu )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_profile_gain
    {r : ℝ}
    (pos : 0 < r)
    (l : ℕ) :
    ∃ η : DigitProfile, ∀ j μ, (η j μ : ℝ) = max 0 (gain r K a c l j μ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModuloPrime"]
    m1["Descent"]
    m2["Profiles"]
    m3["Absorption"]
    m4["Fibre"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Fibre.ModuloPrime](ModuloPrime.lean) · [Fibre.Descent](Descent.lean) · [Heights.Profiles](../Profiles.lean) · [Heights.Absorption](../Absorption.lean) · [Heights.Fibre](../Fibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reading.lean](Reading.lean) | [<code>MSet</code>](Reading.lean#L14) | [<code>lemma7</code>](Reading.lean#L222) | [SpectralMeasure/JetCurve](../../../../GaussianModel/AbcAndZeta/ModuloPrime/SpectralMeasure/JetCurve.lean) |
| [ModuloPrime.lean](ModuloPrime.lean) | [<code>form</code>](ModuloPrime.lean#L19) | [<code>leAlong_jets</code>](ModuloPrime.lean#L181) | [Reading](Reading.lean) |
| [Descent.lean](Descent.lean) | — | [<code>absorbs_fibre_coneAdd</code>](Descent.lean#L137) | [ModuloPrime](ModuloPrime.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [HarderNarasimhan/Frobenius](../../../../GaussianModel/AbcAndZeta/ModuloPrime/ParabolicBundle/HarderNarasimhan/Frobenius.lean) → [Fibre/Reading](Reading.lean) |
| Absorption.lean | 1 | [Heights/Absorption](../Absorption.lean) → [Fibre/Descent](Descent.lean) |
| Basic.lean | 1 | [Heights/Basic](../Basic.lean) → [Fibre/ModuloPrime](ModuloPrime.lean) |
| GapFunction.lean | 1 | [Heights/GapFunction](../GapFunction.lean) → [Fibre/ModuloPrime](ModuloPrime.lean) |
| Pade | 1 | [Pade/Forms](../Pade/Forms.lean) → [Fibre/ModuloPrime](ModuloPrime.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibre.lean | 1 | [Fibre/Descent](Descent.lean) → [Heights/Fibre](../Fibre.lean) |
