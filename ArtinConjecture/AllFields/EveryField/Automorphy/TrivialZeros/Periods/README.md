# Periods

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.Periods</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 743 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Criterion](Criterion.lean), imported by [Automorphy/TrivialZeros/Periods](../Periods.lean). Follow that import in reverse to see the surrounding argument.

[Periods/Criterion](Criterion.lean) → [TrivialZeros/Periods](../Periods.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `site_dec`

In this directory, [Periods.ParallelJet](ParallelJet.lean#L113) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists g , D . B . \mathsf{place} \thinspace g = u . 1 . 1 . \mathsf{place} \land \forall s , ( \sigma . e \thinspace s ) . 1 . 1 = D . B . \mathsf{dec} \thinspace g \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem site_dec :
    ∃ g, D.B.place g = u.1.1.place ∧ ∀ s, (σ.e s).1.1 = D.B.dec g s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateField"]
    m1["ParallelJet"]
    m2["Defs"]
    m3["Basic"]
    m4["Periods"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Periods.ConjugateField](ConjugateField.lean) · [Periods.ParallelJet](ParallelJet.lean) · [TrivialZeros.Defs](../Defs.lean) · [ParallelSolutions.Basic](../../../LocalAtP/ParallelSolutions/Basic.lean) · [TrivialZeros.Periods](../Periods.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateField.lean](ConjugateField.lean) | — | [<code>period_conj</code>](ConjugateField.lean#L35) | [GoodPosition/Defs](../../../LocalAtP/GoodPosition/Defs.lean) |
| [ParallelJet.lean](ParallelJet.lean) | [<code>flip</code>](ParallelJet.lean#L101) | [<code>exists_data</code>](ParallelJet.lean#L136) | [ConjugateField](ConjugateField.lean) |
| [DenseTwists.lean](DenseTwists.lean) | — | [<code>far_dense</code>](DenseTwists.lean#L91) | [Companions/RigidExponentials](../../../Companions/RigidExponentials.lean) |
| [Germ.lean](Germ.lean) | [<code>dlog</code>](Germ.lean#L16) | [<code>exists_germ</code>](Germ.lean#L99) | [DenseTwists](DenseTwists.lean) |
| [Criterion.lean](Criterion.lean) | [<code>IsGoodPosition</code>](Criterion.lean#L17) | [<code>exists_directions_hasPeriod</code>](Criterion.lean#L146) | [Germ](Germ.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalAtP | 3 | [ParallelSolutions/Basic](../../../LocalAtP/ParallelSolutions/Basic.lean) → [Periods/ParallelJet](ParallelJet.lean) |
| Companions | 2 | [Companions/LocalTorus](../../../Companions/LocalTorus.lean) → [Periods/DenseTwists](DenseTwists.lean) |
| Analysis | 1 | [ContinuationRules/Division](../../../Analysis/ContinuationRules/Division.lean) → [Periods/Germ](Germ.lean) |
| Defs.lean | 1 | [TrivialZeros/Defs](../Defs.lean) → [Periods/ParallelJet](ParallelJet.lean) |
| GaloisPoints | 1 | [GaloisPoints/DemushkinPresentation](../../../../GaloisPoints/DemushkinPresentation.lean) → [Periods/ParallelJet](ParallelJet.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Periods.lean | 2 | [Periods/Criterion](Criterion.lean) → [TrivialZeros/Periods](../Periods.lean) |
| GreenLemma | 1 | [Periods/DenseTwists](DenseTwists.lean) → [GreenLemma/Runge](../GreenLemma/Runge.lean) |
