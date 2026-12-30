# Labels

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Labels</code>

**Scope.** 5 local files, 33 Lean files including subdirectories, 4,410 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 72 def, 21 structure, 1 class, 12 abbrev, 6 instance, 284 theorem.

## Reading path

One exit from this directory is [Digits/Cells](Digits/Cells.lean), imported by [Laminations/Symbols/Main](../Laminations/Symbols/Main.lean). Follow that import in reverse to see the surrounding argument.

[Digits/Cells](Digits/Cells.lean) → [Symbols/Main](../Laminations/Symbols/Main.lean) → … 4 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pull_mul`

In this directory, [Labels.RankRings](RankRings.lean#L140) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma \thinspace \delta : \Gamma )$

- $( x : \mathsf{Random} \thinspace \mu \thinspace l \thinspace \nu )$

The conclusion is

$$
\mathsf{pull} \thinspace ( \gamma \cdot \delta ) \thinspace x = \mathsf{pull} \thinspace \delta \thinspace ( \mathsf{pull} \thinspace \gamma \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pull_mul
    (γ δ : Γ)
    (x : Random μ l ν) :
    pull (γ * δ) x = pull δ (pull γ x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankRings"]
    m1["Statement"]
    m2["GeneralPosition"]
    m3["RandomOperators"]
    m4["RescaledCopies"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[Labels.RankRings](RankRings.lean) · [Labels.Statement](Statement.lean) · [Symbols.GeneralPosition](Symbols/GeneralPosition.lean) · [Symbols.RandomOperators](../Laminations/Symbols/RandomOperators.lean) · [States.RescaledCopies](States/RescaledCopies.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Digits](Digits/README.md) | 13 | [<code>finiteEntropy</code>](Digits/Cells.lean#L86) |
| [Mixtures](Mixtures/README.md) | 6 | [<code>HasLogarithmicTests.exists_densities</code>](Mixtures/Main.lean#L115) |
| [States](States/README.md) | 4 | [<code>stage</code>](States/Main.lean#L141) |
| [Symbols](Symbols/README.md) | 5 | [<code>Tower.stateLabel</code>](Symbols/Existence.lean#L76) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Coords</code>](Defs.lean#L8) | — | <code>Mathlib.NumberTheory.Padics.ProperSpace</code> |
| [RankRings.lean](RankRings.lean) | [<code>RankFn</code>](RankRings.lean#L12) | [<code>pull_colour</code>](RankRings.lean#L144) | <code>Mathlib.MeasureTheory.Integral.Bochner.Set</code> |
| [Tests.lean](Tests.lean) | [<code>Density</code>](Tests.lean#L14) | — | [Defs/TensorSubobjectAxioms](../../Foundations/Defs/TensorSubobjectAxioms.lean) |
| [Statement.lean](Statement.lean) | [<code>StateLabel</code>](Statement.lean#L49) | [<code>cast_char</code>](Statement.lean#L42) | [RankRings](RankRings.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_stateLabel</code>](Main.lean#L10) | [States/Main](States/Main.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [Sites/Supports](../../Foundations/Sites/Supports.lean) → [Digits/Main](Digits/Main.lean) |
| MaassForms | 4 | [RichFields/ExactIsomorphism](../../MaassForms/RichFields/ExactIsomorphism.lean) → [States/RescaledCopies](States/RescaledCopies.lean) |
| Gaussian | 2 | [Gaussian/Defs](../Gaussian/Defs.lean) → [Digits/ConditionalEntropy](Digits/ConditionalEntropy.lean) |
| Pigeonhole | 2 | [Pigeonhole/Entropy](../Pigeonhole/Entropy.lean) → [Digits/Cells](Digits/Cells.lean) |
| Field | 1 | [Field/Defs](../Field/Defs.lean) → [Labels/Statement](Statement.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 4 | [Labels/Defs](Defs.lean) → [ConstantLabels/Defs](../../SteinbergForms/ConstantLabels/Defs.lean) |
| Laminations | 3 | [Digits/Cells](Digits/Cells.lean) → [Symbols/Main](../Laminations/Symbols/Main.lean) |
| Automorphic | 2 | [Labels/Defs](Defs.lean) → [Automorphic/Defs](../Automorphic/Defs.lean) |
| ArthurParameters | 1 | [Labels/Defs](Defs.lean) → [Arithmetic/AdelicCoordinates](../../ArthurParameters/Arithmetic/AdelicCoordinates.lean) |
| HodgeSign | 1 | [Digits/ApproximateEigenvalues](Digits/ApproximateEigenvalues.lean) → [HodgeSign/AdelicAction](../HodgeSign/AdelicAction.lean) |
