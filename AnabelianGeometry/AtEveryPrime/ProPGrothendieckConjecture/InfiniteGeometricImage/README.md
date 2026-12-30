# Infinite Geometric Image

[Project guide](../../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.InfiniteGeometricImage</code>

**Scope.** 1 local files, 6 Lean files including subdirectories, 779 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [OuterAutomorphisms/Main](OuterAutomorphisms/Main.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[OuterAutomorphisms/Main](OuterAutomorphisms/Main.lean) → [Weights/WeightsAndLocalLaw](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zmod_two_add_eq_zero_of_ne_zero`

In this subtree, [SenOperator.SenFinitenessTheorem](SenTheory/SenOperator/SenFinitenessTheorem.lean#L194) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall x \thinspace y : \mathsf{ZMod} \thinspace 2 , \neg x = 0 \to \neg y = 0 \to x + y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zmod_two_add_eq_zero_of_ne_zero :
    ∀ x y : ZMod 2, ¬ x = 0 → ¬ y = 0 → x + y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Finiteness"]
    m1["SenFinitenessTheorem"]
    m2["Part05"]
    m3["WeightsAndLocalLaw"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SenOperator.Finiteness](SenTheory/SenOperator/Finiteness.lean) · [SenOperator.SenFinitenessTheorem](SenTheory/SenOperator/SenFinitenessTheorem.lean) · [LemmasPart01.Part05](../Monodromy/LemmasPart01/Part05.lean) · [Weights.WeightsAndLocalLaw](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [OuterAutomorphisms](OuterAutomorphisms/README.md) | 1 | [<code>exists_actsOnSecondHomologyBy_atEveryPrime</code>](OuterAutomorphisms/Main.lean#L13) |
| [SenTheory](SenTheory/README.md) | 4 | [<code>ProPGrothendieck.SO.G.sen_finiteness_of_senOperator_zero_atEveryPrime</code>](SenTheory/SenOperator/SenFinitenessTheorem.lean#L537) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SolubleCaseStatements.lean](SolubleCaseStatements.lean) | [<code>ForallSurfaceGroupsAtEveryPrime</code>](SolubleCaseStatements.lean#L13) | — | [InfiniteGeometricImage/SolubleCaseStatements](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/SolubleCaseStatements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 5 | [OuterAutomorphisms/Main](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → [OuterAutomorphisms/Main](OuterAutomorphisms/Main.lean) |
| SurfaceGroupActions | 4 | [Statements/SurfaceGroup](../SurfaceGroupActions/Statements/SurfaceGroup.lean) → [OuterAutomorphisms/Main](OuterAutomorphisms/Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 5 | [OuterAutomorphisms/Main](OuterAutomorphisms/Main.lean) → [LemmasPart07/Part02](../Monodromy/LemmasPart07/Part02.lean) |
| ProPReciprocityLaw | 1 | [OuterAutomorphisms/Main](OuterAutomorphisms/Main.lean) → [Weights/WeightsAndLocalLaw](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |
