# Affinoids

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Affinoids</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 435 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 122 def, 7 structure, 2 abbrev, 4 theorem.

## Reading path

One exit from this directory is [CountableDescent](CountableDescent.lean), imported by [PadicSection/Covers/Raynaud](../../PadicSection/Covers/Raynaud.lean). Follow that import in reverse to see the surrounding argument.

[Affinoids/CountableDescent](CountableDescent.lean) → [Covers/Raynaud](../../PadicSection/Covers/Raynaud.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `r0_b`

In this directory, [Affinoids.CountableDescent](CountableDescent.lean#L73) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `DivisorDivisibleBy`.

The conclusion is

$$
\exists f : \mathsf{Fin} \thinspace ( \mathsf{gen} \thinspace k \thinspace M + \mathsf{gen} \thinspace k \thinspace M ) \to M , \mathsf{Ind} \thinspace l \thinspace f \land \forall j , \mathbf{N1} \thinspace k \thinspace l \thinspace ( f \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem r0_b :
    ∃ f : Fin (gen k M + gen k M) → M, Ind l f ∧ ∀ j, DivisorDivisibleBy k l (f j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReductionSteps"]
    m1["CountableDescent"]
    m2["ConstantFieldExtension"]
    m3["RiemannRoch"]
    m4["Raynaud"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Affinoids.ReductionSteps](ReductionSteps.lean) · [Affinoids.CountableDescent](CountableDescent.lean) · [FunctionFields.ConstantFieldExtension](../../AbsoluteGrothendieckConjecture/FunctionFields/ConstantFieldExtension.lean) · [FunctionFields.RiemannRoch](../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch.lean) · [Covers.Raynaud](../../PadicSection/Covers/Raynaud.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsUniversalAffinoidCovering</code>](Statement.lean#L18) | — | <code>Mathlib</code> |
| [FixedFieldSteps.lean](FixedFieldSteps.lean) | [<code>IsGaloisAction₂</code>](FixedFieldSteps.lean#L8) | — | [Statement](Statement.lean) |
| [GaussNormSteps.lean](GaussNormSteps.lean) | [<code>IsGaussCompletion</code>](GaussNormSteps.lean#L17) | — | [FixedFieldSteps](FixedFieldSteps.lean) |
| [GroupLawSteps.lean](GroupLawSteps.lean) | [<code>Ap</code>](GroupLawSteps.lean#L22) | — | [FixedFieldSteps](FixedFieldSteps.lean) |
| [ReductionSteps.lean](ReductionSteps.lean) | [<code>IsReductionMap</code>](ReductionSteps.lean#L9) | — | [GroupLawSteps](GroupLawSteps.lean) |
| [CountableDescent.lean](CountableDescent.lean) | — | [<code>r0_holds</code>](CountableDescent.lean#L108) | [ReductionSteps](ReductionSteps.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 13 | [CharacteristicZero/Main](../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/CharacteristicZero/Main.lean) → [Affinoids/CountableDescent](CountableDescent.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/Embedding](../CurvesBelowTowers/Embedding.lean) → [Affinoids/CountableDescent](CountableDescent.lean) |
| ApproximateMapsAndLayers | 1 | [ApproximateMapsAndLayers/StatementsLayers](../ApproximateMapsAndLayers/StatementsLayers.lean) → [Affinoids/GroupLawSteps](GroupLawSteps.lean) |
| LemmasTwo | 1 | [Reduction/Part09](../LemmasTwo/Part26/Reduction/Part09.lean) → [Affinoids/ReductionSteps](ReductionSteps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [Affinoids/CountableDescent](CountableDescent.lean) → [Covers/Raynaud](../../PadicSection/Covers/Raynaud.lean) |
