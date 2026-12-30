# Inertia Projectivity

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InertiaProjectivity</code>

**Scope.** 2 local files, 3 Lean files including subdirectories, 82 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WeightMultiplicities/Assembly/WeightZero](../WeightMultiplicities/Assembly/WeightZero.lean). Follow that import in reverse to see the surrounding argument.

[InertiaProjectivity/Main](Main.lean) → [Assembly/WeightZero](../WeightMultiplicities/Assembly/WeightZero.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `noStableClassCyclotomicH2_holds_atEveryPrime`

In this directory, [InertiaProjectivity.Main](Main.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `UnderNoStableClassCyclotomicH2AtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem noStableClassCyclotomicH2_holds_atEveryPrime :
    UnderNoStableClassCyclotomicH2AtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpecialLiftConsequence"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.InertiaProjectivity.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.InertiaProjectivity.Main"]
    m3["WeightZero"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SectionConsequences.SpecialLiftConsequence](SectionConsequences/SpecialLiftConsequence.lean) · [InertiaProjectivity.Main](Main.lean) · [InertiaProjectivity.Main](../../../AbsoluteGrothendieckConjecture/InertiaProjectivity/Main.lean) · [Assembly.WeightZero](../WeightMultiplicities/Assembly/WeightZero.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SectionConsequences](SectionConsequences/README.md) | 1 | [<code>u0h_of_atEveryPrime</code>](SectionConsequences/SpecialLiftConsequence.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionStatements.lean](SectionStatements.lean) | [<code>UnderNoStableClassCyclotomicH2AtEveryPrime</code>](SectionStatements.lean#L11) | — | [InertiaProjectivity/SectionStatements](../../../AbsoluteGrothendieckConjecture/InertiaProjectivity/SectionStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>noStableClassCyclotomicH2_holds_atEveryPrime</code>](Main.lean#L7) | [InertiaProjectivity/Main](../../../AbsoluteGrothendieckConjecture/InertiaProjectivity/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [InertiaProjectivity/Main](../../../AbsoluteGrothendieckConjecture/InertiaProjectivity/Main.lean) → [InertiaProjectivity/Main](Main.lean) |
| ClosedSurfaceWeights | 1 | [ClosedSurfaceWeights/Main](../ClosedSurfaceWeights/Main.lean) → [SectionConsequences/SpecialLiftConsequence](SectionConsequences/SpecialLiftConsequence.lean) |
| SenOperatorSurfaceGroup | 1 | [SenOperatorSurfaceGroup/Statement](../SenOperatorSurfaceGroup/Statement.lean) → [InertiaProjectivity/SectionStatements](SectionStatements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightMultiplicities | 1 | [InertiaProjectivity/Main](Main.lean) → [Assembly/WeightZero](../WeightMultiplicities/Assembly/WeightZero.lean) |
