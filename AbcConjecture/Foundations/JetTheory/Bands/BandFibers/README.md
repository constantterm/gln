# Band Fibers

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.BandFibers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 259 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 32 theorem.

## Reading path

One exit from this directory is [CommutingMembers](CommutingMembers.lean), imported by [JetTheory/Bands/Opposites](../Opposites.lean). Follow that import in reverse to see the surrounding argument.

[BandFibers/CommutingMembers](CommutingMembers.lean) → [Bands/Opposites](../Opposites.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cast`

In this directory, [BandFibers.CommutingMembers](CommutingMembers.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varepsilon : \mathbb{R} \rbrace$

- $( h : Y_{1} = Y_{2} )$

- $( \Phi : \mathsf{Fib} \thinspace Y_{1} \thinspace \varepsilon )$

The conclusion is

$$
\exists \Psi : \mathsf{Fib} \thinspace Y_{2} \thinspace \varepsilon , \Psi . \mathsf{sig} = \Phi . \mathsf{sig} \land \Psi . \mathsf{bl} = \Phi . \mathsf{bl}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cast
    {ε : ℝ}
    (h : Y₁ = Y₂)
    (Φ : Fib Y₁ ε) :
    ∃ Ψ : Fib Y₂ ε, Ψ.sig = Φ.sig ∧ Ψ.bl = Φ.bl
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProfileLevels"]
    m1["CommutingMembers"]
    m2["GradedFiberProperties"]
    m3["Opposites"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BandFibers.ProfileLevels](ProfileLevels.lean) · [BandFibers.CommutingMembers](CommutingMembers.lean) · [Bands.GradedFiberProperties](../GradedFiberProperties.lean) · [Bands.Opposites](../Opposites.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfileLevels.lean](ProfileLevels.lean) | [<code>Perp</code>](ProfileLevels.lean#L60) | [<code>act_lev</code>](ProfileLevels.lean#L89) | [Bands/BandSystem](../BandSystem.lean) |
| [CommutingMembers.lean](CommutingMembers.lean) | — | [<code>nonpos_of_second_diff</code>](CommutingMembers.lean#L61) | [ProfileLevels](ProfileLevels.lean) |
| [Fiber.lean](Fiber.lean) | — | [<code>fibre_eq</code>](Fiber.lean#L81) | [ProfileLevels](ProfileLevels.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatFamily | 2 | [FlatFamily/PreservingGradings](../FlatFamily/PreservingGradings.lean) → [BandFibers/Fiber](Fiber.lean) |
| BandSystem.lean | 1 | [Bands/BandSystem](../BandSystem.lean) → [BandFibers/ProfileLevels](ProfileLevels.lean) |
| Descent.lean | 1 | [Bands/Descent](../Descent.lean) → [BandFibers/Fiber](Fiber.lean) |
| GradedFiberProperties.lean | 1 | [Bands/GradedFiberProperties](../GradedFiberProperties.lean) → [BandFibers/CommutingMembers](CommutingMembers.lean) |
| Plane.lean | 1 | [Bands/Plane](../Plane.lean) → [BandFibers/Fiber](Fiber.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Opposites.lean | 1 | [BandFibers/CommutingMembers](CommutingMembers.lean) → [Bands/Opposites](../Opposites.lean) |
| Squeeze.lean | 1 | [BandFibers/Fiber](Fiber.lean) → [Bands/Squeeze](../Squeeze.lean) |
