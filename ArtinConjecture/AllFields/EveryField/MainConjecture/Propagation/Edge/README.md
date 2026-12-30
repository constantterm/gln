# Edge

[Project guide](../../../../../../README.md) · [Up to Propagation](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Propagation.Edge</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 299 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 def, 21 theorem.

## Reading path

One exit from this directory is [Map](Map.lean), imported by [EveryField/Companions/CharacterSumInduction](../../../Companions/CharacterSumInduction.lean). Follow that import in reverse to see the surrounding argument.

[Edge/Map](Map.lean) → [Companions/CharacterSumInduction](../../../Companions/CharacterSumInduction.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `clear`

In this directory, [Edge.Algebra](Algebra.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{fr} : \forall a , \exists x \thinspace c , c \ne 0 \land \varphi \thinspace c \cdot a = \varphi \thinspace x )$

- $\lbrace m : \mathbb{N} \rbrace$

- $( a : \mathsf{Fin} \thinspace m \to K )$

The conclusion is

$$
\exists ( b : \mathsf{Fin} \thinspace m \to B ) \thinspace ( e : B ) , e \ne 0 \land \forall i , \varphi \thinspace ( b \thinspace i ) = \varphi \thinspace e \cdot a \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem clear
    (fr : ∀ a, ∃ x c, c ≠ 0 ∧ φ c * a = φ x)
    {m : ℕ}
    (a : Fin m → K) :
    ∃ (b : Fin m → B) (e : B), e ≠ 0 ∧ ∀ i, φ (b i) = φ e * a i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeasureRelations"]
    m1["Algebra"]
    m2["Value"]
    m3["Edge"]
    m4["BoundaryPoint"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FaceLemmas.MeasureRelations](../../../RankInduction/Purity/FaceLemmas/MeasureRelations.lean) · [Edge.Algebra](Algebra.lean) · [Edge.Value](Value.lean) · [MainConjecture.Edge](../../Edge.lean) · [ParallelLocusPoints.BoundaryPoint](../../../Companions/ParallelLocusPoints/BoundaryPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>Takes</code>](Algebra.lean#L12) | [<code>special</code>](Algebra.lean#L52) | [FaceLemmas/MeasureRelations](../../../RankInduction/Purity/FaceLemmas/MeasureRelations.lean) |
| [Map.lean](Map.lean) | — | [<code>determinantAboveP_eq</code>](Map.lean#L26) | [MainConjecture/ProductDefs](../../ProductDefs.lean) |
| [Value.lean](Value.lean) | [<code>OperatorMeasure.IsSheetEigenvalue</code>](Value.lean#L16) | [<code>of_times</code>](Value.lean#L68) | [Algebra](Algebra.lean) |
| [Unit.lean](Unit.lean) | [<code>FieldChoices.edgeUnit</code>](Unit.lean#L17) | [<code>exists_kap</code>](Unit.lean#L96) | [Map](Map.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 5 | [InnerPoints/Basic](../../../RankInduction/InnerPoints/Basic.lean) → [Edge/Unit](Unit.lean) |
| Core | 3 | [Core/MemberSystems](../../Core/MemberSystems.lean) → [Edge/Map](Map.lean) |
| Determinant | 1 | [Determinant/Primitive](../../Determinant/Primitive.lean) → [Edge/Map](Map.lean) |
| Duality | 1 | [Duality/Laws](../../Duality/Laws.lean) → [Edge/Value](Value.lean) |
| LValues.lean | 1 | [MainConjecture/LValues](../../LValues.lean) → [Edge/Value](Value.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Edge.lean | 2 | [Edge/Unit](Unit.lean) → [MainConjecture/Edge](../../Edge.lean) |
| Companions | 1 | [Edge/Map](Map.lean) → [Companions/CharacterSumInduction](../../../Companions/CharacterSumInduction.lean) |
