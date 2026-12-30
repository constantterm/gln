# Product Formula

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.ProductFormula</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 536 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphy/TrivialZeros/ProductFormula](../ProductFormula.lean). Follow that import in reverse to see the surrounding argument.

[ProductFormula/Main](Main.lean) → [TrivialZeros/ProductFormula](../ProductFormula.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `q_mem`

In this directory, [ProductFormula.EulerNormRelation](EulerNormRelation.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\tau . q . 1 \in \tau . T^{\prime} . \mathsf{primes} \land \tau . q . 1 \notin \tau . T . \mathsf{primes}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_mem :
    τ.q.1 ∈ τ.T'.primes ∧ τ.q.1 ∉ τ.T.primes
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ring"]
    m1["EulerNormRelation"]
    m2["Lemmas"]
    m3["Kurihara"]
    m4["Theta"]
    m5["TaylorIntegrals"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MainConjecture.Ring](../../../MainConjecture/Ring.lean) · [ProductFormula.EulerNormRelation](EulerNormRelation.lean) · [Monodromy.Lemmas](../../../../Monodromy/Lemmas.lean) · [LocalAtP.Kurihara](../../../LocalAtP/Kurihara.lean) · [ProductFormula.Theta](Theta.lean) · [MeasureRatio.TaylorIntegrals](../MeasureRatio/TaylorIntegrals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Normalisations.lean](Normalisations.lean) | [<code>IsNorm</code>](Normalisations.lean#L21) | [<code>sheet_summand</code>](Normalisations.lean#L103) | [LocalAtP/Lift](../../../LocalAtP/Lift.lean) |
| [EulerNormRelation.lean](EulerNormRelation.lean) | [<code>elt</code>](EulerNormRelation.lean#L26) | [<code>integ_eq_zero</code>](EulerNormRelation.lean#L102) | [LocalAtP/Kurihara](../../../LocalAtP/Kurihara.lean) |
| [Theta.lean](Theta.lean) | [<code>th</code>](Theta.lean#L24) | [<code>product</code>](Theta.lean#L194) | [EulerNormRelation](EulerNormRelation.lean) |
| [Main.lean](Main.lean) | — | [<code>isProd</code>](Main.lean#L66) | [Theta](Theta.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 8 | [MainConjecture/MeasureSystem](../../../MainConjecture/MeasureSystem.lean) → [ProductFormula/Main](Main.lean) |
| LocalAtP | 4 | [LocalAtP/Kurihara](../../../LocalAtP/Kurihara.lean) → [ProductFormula/EulerNormRelation](EulerNormRelation.lean) |
| RankInduction | 2 | [RankInduction/SummandsAndTwists](../../../RankInduction/SummandsAndTwists.lean) → [ProductFormula/Normalisations](Normalisations.lean) |
| Companions | 1 | [Companions/ParallelLocusDefs](../../../Companions/ParallelLocusDefs.lean) → [ProductFormula/Theta](Theta.lean) |
| Compressions | 1 | [Compressions/OperatorZeta](../../../Compressions/OperatorZeta.lean) → [ProductFormula/Theta](Theta.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalZero | 3 | [ProductFormula/EulerNormRelation](EulerNormRelation.lean) → [CriticalZero/GeneralPoint](../CriticalZero/GeneralPoint.lean) |
| CentreOrder | 2 | [ProductFormula/Theta](Theta.lean) → [CentreOrder/ThetaValue](../CentreOrder/ThetaValue.lean) |
| MeasureRatio | 2 | [ProductFormula/EulerNormRelation](EulerNormRelation.lean) → [MeasureRatio/EulerFactor](../MeasureRatio/EulerFactor.lean) |
| Companions | 1 | [ProductFormula/Theta](Theta.lean) → [ParallelLocusPoints/CharacterSum](../../../Companions/ParallelLocusPoints/CharacterSum.lean) |
| Compressions | 1 | [ProductFormula/EulerNormRelation](EulerNormRelation.lean) → [Faces/UniversalRoot](../../../Compressions/Faces/UniversalRoot.lean) |
