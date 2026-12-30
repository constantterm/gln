# Base Cases

[Project guide](../../../README.md) · [Up to ProPReciprocityLaw](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.BaseCases</code>

**Scope.** 5 local files, 49 Lean files including subdirectories, 7,366 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 88 def, 19 structure, 1 inductive, 6 abbrev, 1 instance, 674 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/ProPReciprocityLaw/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BaseCases/Main](Main.lean) → [ProPReciprocityLaw/Assembly](../Assembly.lean) → [ProPReciprocityLaw/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `realCharacteristic_at_zero`

In this subtree, [Transport.Point](Transport/Point.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbb{N} )$

The conclusion is

$$
\mathsf{rr} \thinspace M \thinspace ( 0 : \mathsf{Fin} \thinspace ( g + g ) \to \mathbb{Z} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem realCharacteristic_at_zero
    (M : ℕ) :
    rr M (0 : Fin (g + g) → ℤ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Point"]
    m2["Blocks"]
    m3["Germ"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Forms.Basic](Forms/Basic.lean) · [Transport.Point](Transport/Point.lean) · [Transport.Blocks](Transport/Blocks.lean) · [Transport.Germ](Transport/Germ.lean) · [Transport.Main](Transport/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Density](Density/README.md) | 3 | [<code>densityStep</code>](Density/Main.lean#L134) |
| [Forms](Forms/README.md) | 7 | [<code>hasseStep</code>](Forms/Hasse.lean#L247) |
| [SlowGrowth](SlowGrowth/README.md) | 13 | [<code>logarithmicGrowth_of</code>](SlowGrowth/Main.lean#L8) |
| [Span](Span/README.md) | 2 | [<code>spanStep_of_slow</code>](Span/Tensors.lean#L73) |
| [Symmetry](Symmetry/README.md) | 9 | [<code>symmetryStep</code>](Symmetry/Main.lean#L193) |
| [Theta](Theta/README.md) | 5 | [<code>curveStep</code>](Theta/Main.lean#L13) |
| [Transport](Transport/README.md) | 5 | [<code>transportStep</code>](Transport/Main.lean#L195) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>IsFormOver</code>](Steps.lean#L19) | — | <code>Mathlib</code> |
| [Place.lean](Place.lean) | — | [<code>placeStep</code>](Place.lean#L140) | [Steps](Steps.lean) |
| [CurveSteps.lean](CurveSteps.lean) | [<code>IsLevel</code>](CurveSteps.lean#L22) | — | [Steps](Steps.lean) |
| [Span.lean](Span.lean) | — | [<code>spanStep</code>](Span.lean#L8) | [Assembly/Main](../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Assembly/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>seed</code>](Main.lean#L21) | [Span](Span.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 19 | [Discs/Classes](../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Discs/Classes.lean) → [BaseCases/Main](Main.lean) |
| Comparison | 3 | [Comparison/FibreSteps](../Comparison/FibreSteps.lean) → [SlowGrowth/Steps](SlowGrowth/Steps.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Count | 3 | [BaseCases/Place](Place.lean) → [Members/Main](../Count/Members/Main.lean) |
| PrimeTwo | 3 | [BaseCases/Main](Main.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](../PrimeTwo/PeriodBound/SmallDiscFromDyadicFamilies.lean) |
| Eigenforms | 2 | [BaseCases/Main](Main.lean) → [AbelianSummands/BigMembersNotNodal](../Eigenforms/AbelianSummands/BigMembersNotNodal.lean) |
| Assembly.lean | 1 | [BaseCases/Main](Main.lean) → [ProPReciprocityLaw/Assembly](../Assembly.lean) |
| Comparison | 1 | [SlowGrowth/Main](SlowGrowth/Main.lean) → [Comparison/Main](../Comparison/Main.lean) |
