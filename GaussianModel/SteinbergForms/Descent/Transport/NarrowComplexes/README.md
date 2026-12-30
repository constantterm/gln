# Narrow Complexes

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Transport.NarrowComplexes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 885 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 9 structure, 6 abbrev, 61 theorem.

## Reading path

One exit from this directory is [Slices](Slices.lean), imported by [Transport/ExactFunctors/Defs](../ExactFunctors/Defs.lean). Follow that import in reverse to see the surrounding argument.

[NarrowComplexes/Slices](Slices.lean) → [ExactFunctors/Defs](../ExactFunctors/Defs.lean) → … 23 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `zero`

In this directory, [NarrowComplexes.TowerSum](TowerSum.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n )$

The conclusion is

$$
\rho \thinspace n \thinspace ( \mathsf{ofCut} \thinspace ( . \mathsf{zero} \thinspace \Omega \thinspace J ) \thinspace B ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero
    (n) :
    ρ n (ofCut (.zero Ω J) B) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tails"]
    m1["TowerSum"]
    m2["QuotientFormula"]
    m3["Main"]
    m4["Degeneration"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NarrowComplexes.Tails](Tails.lean) · [NarrowComplexes.TowerSum](TowerSum.lean) · [ExactFunctors.QuotientFormula](../ExactFunctors/QuotientFormula.lean) · [Towers.Main](../Towers/Main.lean) · [NarrowComplexes.Degeneration](Degeneration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tails.lean](Tails.lean) | [<code>wide</code>](Tails.lean#L10) | [<code>lin</code>](Tails.lean#L132) | [Towers/SectorBoundary](../Towers/SectorBoundary.lean) |
| [TwistedCone.lean](TwistedCone.lean) | [<code>Takes</code>](TwistedCone.lean#L44) | [<code>rk_twist_le</code>](TwistedCone.lean#L98) | [ExactFunctors/CohomologyBounds](../ExactFunctors/CohomologyBounds.lean) |
| [TowerSum.lean](TowerSum.lean) | [<code>IsTruncatedEulerChar</code>](TowerSum.lean#L23) | [<code>exists_degenerates</code>](TowerSum.lean#L114) | [Tails](Tails.lean) |
| [TameMeans.lean](TameMeans.lean) | [<code>Like</code>](TameMeans.lean#L12) | [<code>Mixing.exists_follows</code>](TameMeans.lean#L82) | [TwistedCone](TwistedCone.lean) |
| [Degeneration.lean](Degeneration.lean) | [<code>StabilityHypotheses</code>](Degeneration.lean#L15) | [<code>exists_of_ready</code>](Degeneration.lean#L173) | [TowerSum](TowerSum.lean) |
| [Slices.lean](Slices.lean) | [<code>Mixing.Sees</code>](Slices.lean#L12) | [<code>reaches</code>](Slices.lean#L126) | [Degeneration](Degeneration.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactFunctors | 2 | [ExactFunctors/CohomologyBounds](../ExactFunctors/CohomologyBounds.lean) → [NarrowComplexes/TwistedCone](TwistedCone.lean) |
| Towers | 2 | [Towers/Main](../Towers/Main.lean) → [NarrowComplexes/TowerSum](TowerSum.lean) |
| Foundations | 1 | [OperatorCorrespondence/Basic](../../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [NarrowComplexes/TwistedCone](TwistedCone.lean) |
| Mixing | 1 | [Mixing/FrameValues](../Mixing/FrameValues.lean) → [NarrowComplexes/Degeneration](Degeneration.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactFunctors | 1 | [NarrowComplexes/Slices](Slices.lean) → [ExactFunctors/Defs](../ExactFunctors/Defs.lean) |
