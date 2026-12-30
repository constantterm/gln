# Positivity

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Positivity</code>

**Scope.** 8 local files, 80 Lean files including subdirectories, 13,116 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 164 def, 51 structure, 1 class, 14 abbrev, 9 instance, 890 theorem.

## Reading path

One exit from this directory is [Cover/RestrictionTheorem](Cover/RestrictionTheorem.lean), imported by [AbelianVarieties/Model/ModelExistence](../../Model/ModelExistence.lean). Follow that import in reverse to see the surrounding argument.

[Cover/RestrictionTheorem](Cover/RestrictionTheorem.lean) → [Model/ModelExistence](../../Model/ModelExistence.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_real`

In this directory, [Positivity.GraphAtEveryDepth](GraphAtEveryDepth.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \rbrace$

The conclusion is

$$
y \in D . \mathsf{real} \thinspace \varphi \thinspace \tau \leftrightarrow \forall l , \varphi . \mathsf{hom} \thinspace ( D . \mathsf{yr} \thinspace l ) \thinspace y \in \varphi . N \thinspace ( D . \beta \thinspace \tau )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_real
    {y} :
    y ∈ D.real φ τ ↔ ∀ l, φ.hom (D.yr l) y ∈ φ.N (D.β τ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealDigitState"]
    m1["GraphAtEveryDepth"]
    m2["Defs"]
    m3["AlmostAll"]
    m4["ActionOnLeadingDigits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Positivity.RealDigitState](RealDigitState.lean) · [Positivity.GraphAtEveryDepth](GraphAtEveryDepth.lean) · [Average.Defs](../Average/Defs.lean) · [Basic.AlmostAll](../Basic/AlmostAll.lean) · [Positivity.ActionOnLeadingDigits](ActionOnLeadingDigits.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cover](Cover/README.md) | 44 | [<code>covered</code>](Cover/RestrictionTheorem.lean#L31) |
| [Period](Period/README.md) | 28 | [<code>periodsExist</code>](Period/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Motive</code>](Statement.lean#L7) | — | [Shtuka/Defs](../Shtuka/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Colours</code>](Defs.lean#L16) | — | [Statement](Statement.lean) |
| [RealDigitState.lean](RealDigitState.lean) | [<code>Flags</code>](RealDigitState.lean#L10) | — | [Defs](Defs.lean) |
| [Limits.lean](Limits.lean) | — | [<code>inf_ker_eq</code>](Limits.lean#L92) | [State/TameFlags](../State/TameFlags.lean) |
| [GraphAtEveryDepth.lean](GraphAtEveryDepth.lean) | [<code>IsImage</code>](GraphAtEveryDepth.lean#L18) | [<code>fixed_at</code>](GraphAtEveryDepth.lean#L215) | [RealDigitState](RealDigitState.lean) |
| [ActionOnLeadingDigits.lean](ActionOnLeadingDigits.lean) | [<code>Ann</code>](ActionOnLeadingDigits.lean#L29) | [<code>conj_zpow</code>](ActionOnLeadingDigits.lean#L177) | [GraphAtEveryDepth](GraphAtEveryDepth.lean) |
| [BoundedSpan.lean](BoundedSpan.lean) | — | [<code>isPositive_of</code>](BoundedSpan.lean#L245) | [ActionOnLeadingDigits](ActionOnLeadingDigits.lean) |
| [Main.lean](Main.lean) | [<code>AbelianMotives.ModelExists</code>](Main.lean#L5) | [<code>exists_positive</code>](Main.lean#L10) | [BoundedSpan](BoundedSpan.lean) |

## Inputs from outside

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtuka | 15 | [Shtuka/GaloisLevels](../Shtuka/GaloisLevels.lean) → [Positivity/BoundedSpan](BoundedSpan.lean) |
| Covers | 14 | [Covers/CurveOfBase](../../Covers/CurveOfBase.lean) → [Cover/RestrictionTheorem](Cover/RestrictionTheorem.lean) |
| Basic | 12 | [Basic/AlmostAllPlaces](../Basic/AlmostAllPlaces.lean) → [Positivity/BoundedSpan](BoundedSpan.lean) |
| Average | 10 | [Average/Flags](../Average/Flags.lean) → [Restriction/Main](Cover/Restriction/Main.lean) |
| Noise | 8 | [Noise/Basic](../Noise/Basic.lean) → [Positivity/Limits](Limits.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 2 | [Cover/ColoursFromCover](Cover/ColoursFromCover.lean) → [Covers/CurveOfBase](../../Covers/CurveOfBase.lean) |
| Abelian | 1 | [Positivity/Statement](Statement.lean) → [FixedLattice/Main](../Abelian/FixedLattice/Main.lean) |
| Main.lean | 1 | [Positivity/Main](Main.lean) → [AbelianVarieties/Main](../../Main.lean) |
| Model | 1 | [Cover/RestrictionTheorem](Cover/RestrictionTheorem.lean) → [Model/ModelExistence](../../Model/ModelExistence.lean) |
