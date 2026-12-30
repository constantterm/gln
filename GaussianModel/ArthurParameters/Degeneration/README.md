# Degeneration

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.Degeneration</code>

**Scope.** 4 local files, 75 Lean files including subdirectories, 9,716 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 184 def, 45 structure, 3 class, 2 inductive, 31 abbrev, 73 instance, 824 theorem.

## Reading path

One exit from this directory is [Orbifold/SquareAveraging](Orbifold/SquareAveraging.lean), imported by [GaussianModel/ArthurParameters/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Orbifold/SquareAveraging](Orbifold/SquareAveraging.lean) → [ArthurParameters/Main](../Main.lean) → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_nat`

In this directory, [Degeneration.CriticalValuesDense](CriticalValuesDense.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $( q : \iota \to \mathbb{Q} )$

- $( h : \forall i , ( 0 : \mathbb{R} ) \le q \thinspace i )$

The conclusion is

$$
\exists A : \mathbb{N} , 0 \lt A \land \forall i , \exists n : \mathbb{N} , ( n : \mathbb{R} ) = A \cdot q \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat
    {ι : Type}
    [Fintype ι]
    (q : ι → ℚ)
    (h : ∀ i, (0 : ℝ) ≤ q i) :
    ∃ A : ℕ, 0 < A ∧ ∀ i, ∃ n : ℕ, (n : ℝ) = A * q i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CriticalValuesDense"]
    m2["CriticalValueNotCoupling"]
    m3["Degeneration.Main"]
    m4["Chart.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Degeneration.Defs](Defs.lean) · [Degeneration.CriticalValuesDense](CriticalValuesDense.lean) · [Degeneration.CriticalValueNotCoupling](CriticalValueNotCoupling.lean) · [Degeneration.Main](Main.lean) · [Chart.Main](../ShtukaModuli/Chart/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cone](Cone/README.md) | 3 | [<code>degree_twist</code>](Cone/Basic.lean#L59) |
| [FormalChart](FormalChart/README.md) | 14 | [<code>Chart.smooth_image</code>](FormalChart/TangentImage.lean#L70) |
| [Gluing](Gluing/README.md) | 4 | [<code>small_of_move</code>](Gluing/SmallCovering.lean#L7) |
| [HyperplaneSection](HyperplaneSection/README.md) | 5 | [<code>exists_detected</code>](HyperplaneSection/Degree.lean#L141) |
| [Orbifold](Orbifold/README.md) | 18 | [<code>goodAveraging</code>](Orbifold/SquareAveraging.lean#L7) |
| [ProjectiveBundle](ProjectiveBundle/README.md) | 4 | [<code>exists_pencil</code>](ProjectiveBundle/CoveringClass.lean#L117) |
| [ReesDegeneration](ReesDegeneration/README.md) | 10 | [<code>degenerates</code>](ReesDegeneration/Main.lean#L10) |
| [Specialisation](Specialisation/README.md) | 8 | [<code>nonempty_special</code>](Specialisation/Main.lean#L29) |
| [Stack](Stack/README.md) | 5 | [<code>pull_comp</code>](Stack/Pullback.lean#L86) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Carrier</code>](Defs.lean#L10) | — | [SquareIntegrable/Defs](../SquareIntegrable/Defs.lean) |
| [CriticalValuesDense.lean](CriticalValuesDense.lean) | [<code>critical</code>](CriticalValuesDense.lean#L53) | [<code>exists_critical</code>](CriticalValuesDense.lean#L70) | [Defs](Defs.lean) |
| [CriticalValueNotCoupling.lean](CriticalValueNotCoupling.lean) | — | [<code>exists_gap</code>](CriticalValueNotCoupling.lean#L95) | [CriticalValuesDense](CriticalValuesDense.lean) |
| [Main.lean](Main.lean) | — | — | [CriticalValueNotCoupling](CriticalValueNotCoupling.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 66 | [GenericFibre/Defs](../../Ramanujan/Averaging/GenericFibre/Defs.lean) → [Orbifold/Averaging](Orbifold/Averaging.lean) |
| SquareIntegrable | 4 | [SquareIntegrable/Main](../SquareIntegrable/Main.lean) → [Orbifold/SquareAveraging](Orbifold/SquareAveraging.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Trace | 6 | [FormalChart/SpecialisationDegree](FormalChart/SpecialisationDegree.lean) → [Limit/PureClasses](../Trace/Limit/PureClasses.lean) |
| Chow | 3 | [FormalChart/SpecialisationDegree](FormalChart/SpecialisationDegree.lean) → [Chow/FrobeniusSpecialisation](../Chow/FrobeniusSpecialisation.lean) |
| Ramified | 3 | [Degeneration/Main](Main.lean) → [Ramified/Main](../Ramified/Main.lean) |
| ShtukaModuli | 3 | [Degeneration/Defs](Defs.lean) → [Chart/Main](../ShtukaModuli/Chart/Main.lean) |
| BottSamelson | 2 | [Cone/Defs](Cone/Defs.lean) → [Cone/Defs](../BottSamelson/Cone/Defs.lean) |
