# Existence

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.Existence</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 742 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 16 theorem, 17 lemma.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Existence/Construction](Construction.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `shiftList_congr`

In this directory, [Existence.Holomorphy](Holomorphy.lean#L16) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( X \thinspace Y : \mathsf{List} \thinspace \mathsf{CharacterEntry} )$

- $( h : \forall i \lt n , X . \mathsf{getD} \thinspace i \thinspace 0 = Y . \mathsf{getD} \thinspace i \thinspace 0 )$

- $( z : \mathsf{Fin} \thinspace n \to \mathbb{C} )$

The conclusion is

$$
\mathsf{auxiliaryItem}_{4} \thinspace X \thinspace z = \mathsf{auxiliaryItem}_{4} \thinspace Y \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma shiftList_congr
    (X Y : List CharacterEntry)
    (h : ∀ i < n, X.getD i 0 = Y.getD i 0)
    (z : Fin n → ℂ) :
    auxiliaryItem₄ X z = auxiliaryItem₄ Y z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InductiveStep"]
    m1["Holomorphy"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["SmoothExtension"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[JacquetFunctionals.InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) · [Existence.Holomorphy](Holomorphy.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [Preliminaries.SmoothExtension](../Preliminaries/SmoothExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | — | [<code>main</code>](Construction.lean#L81) | [JacquetFunctionals/InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>main</code>](Continuity.lean#L16) | [JacquetFunctionals/InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>main</code>](Equivariance.lean#L12) | [JacquetFunctionals/InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>main</code>](Holomorphy.lean#L22) | [JacquetFunctionals/InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) |
| [IntegralFormula.lean](IntegralFormula.lean) | [<code>rr</code>](IntegralFormula.lean#L36) | [<code>main</code>](IntegralFormula.lean#L73) | [JacquetFunctionals/InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L20) | [JacquetFunctionals/InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) |
| [RankZero.lean](RankZero.lean) | [<code>instSubsingletonGeneralLinearGroupFinOfNatNat</code>](RankZero.lean#L12) | [<code>main</code>](RankZero.lean#L18) | [JacquetFunctionals/InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) |
| [InductiveFormula.lean](InductiveFormula.lean) | — | [<code>main</code>](InductiveFormula.lean#L12) | [JacquetFunctionals/WhittakerUniqueness](../../../JacquetFunctionals/WhittakerUniqueness.lean) |
| [ContinuationUnique.lean](ContinuationUnique.lean) | — | [<code>main</code>](ContinuationUnique.lean#L47) | [JacquetFunctionals/PowerMultiplication](../../../JacquetFunctionals/PowerMultiplication.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 9 | [JacquetFunctionals/InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) → [Existence/Construction](Construction.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [Existence/Construction](Construction.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| UnipotentCoordinates | 1 | [Existence/IntegralFormula](IntegralFormula.lean) → [UnipotentCoordinates/Lemmas](../UnipotentCoordinates/Lemmas.lean) |
