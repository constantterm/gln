# Section Consequences

[Project guide](../../../../../README.md) · [Up to InertiaProjectivity](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InertiaProjectivity.SectionConsequences</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 52 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [SpecialLiftConsequence](SpecialLiftConsequence.lean), imported by [AbsoluteGrothendieckConjecture/InertiaProjectivity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SectionConsequences/SpecialLiftConsequence](SpecialLiftConsequence.lean) → [InertiaProjectivity/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `u0h_of_atEveryPrime`

In this directory, [SectionConsequences.SpecialLiftConsequence](SpecialLiftConsequence.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `LiftingStatement`, $\mathbf{N2}$ denotes `UnderNoStableClassCyclotomicH2AtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem u0h_of_atEveryPrime
    (hL : LiftingStatement p) :
    UnderNoStableClassCyclotomicH2AtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Inertia<br/>Projectivity.SectionConsequences.SpecialLiftConsequence"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Inertia<br/>Projectivity.SectionConsequences.SpecialLiftConsequence"]
    m2["ClosedSurface<br/>Weights.Main"]
    m3["SectionStatements"]
    m4["InertiaProjectivity.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SectionConsequences.SpecialLiftConsequence](../../../../AbsoluteGrothendieckConjecture/InertiaProjectivity/SectionConsequences/SpecialLiftConsequence.lean) · [SectionConsequences.SpecialLiftConsequence](SpecialLiftConsequence.lean) · [ClosedSurfaceWeights.Main](../../ClosedSurfaceWeights/Main.lean) · [InertiaProjectivity.SectionStatements](../SectionStatements.lean) · [InertiaProjectivity.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpecialLiftConsequence.lean](SpecialLiftConsequence.lean) | — | [<code>u0h_of_atEveryPrime</code>](SpecialLiftConsequence.lean#L13) | [ClosedSurfaceWeights/Main](../../ClosedSurfaceWeights/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [SectionConsequences/SpecialLiftConsequence](../../../../AbsoluteGrothendieckConjecture/InertiaProjectivity/SectionConsequences/SpecialLiftConsequence.lean) → [SectionConsequences/SpecialLiftConsequence](SpecialLiftConsequence.lean) |
| ClosedSurfaceWeights | 1 | [ClosedSurfaceWeights/Main](../../ClosedSurfaceWeights/Main.lean) → [SectionConsequences/SpecialLiftConsequence](SpecialLiftConsequence.lean) |
| SectionStatements.lean | 1 | [InertiaProjectivity/SectionStatements](../SectionStatements.lean) → [SectionConsequences/SpecialLiftConsequence](SpecialLiftConsequence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SectionConsequences/SpecialLiftConsequence](SpecialLiftConsequence.lean) → [InertiaProjectivity/Main](../Main.lean) |
