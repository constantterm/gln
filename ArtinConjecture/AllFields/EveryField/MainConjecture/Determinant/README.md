# Determinant

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Determinant</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,057 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 6 abbrev, 3 instance, 102 theorem.

## Reading path

One exit from this directory is [Primitive](Primitive.lean), imported by [Automorphy/TrivialZeros/OrdinaryZero](../../Automorphy/TrivialZeros/OrdinaryZero.lean). Follow that import in reverse to see the surrounding argument.

[Determinant/Primitive](Primitive.lean) → [TrivialZeros/OrdinaryZero](../../Automorphy/TrivialZeros/OrdinaryZero.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Primitive.lean](Primitive.lean#L76) at line 76

~~~lean
theorem primitive_one (h : Small S (1 : MatRep F.G Unit R)) {Q} (l : X ⊔ Q ≤ S) (hX : ∀ w ∈ X, w.IsFixed) : ∃ T, IsVisibleExtension X.set Q.set S T ∧ S ≤ T ∧
~~~

From [Edge.lean](Edge.lean#L166) at line 166

~~~lean
theorem atEdge {x : MatRep F.G ι R} (h : Small S x) (v : B.PrimesAboveP F.K) {π : v.K.fixingSubgroup →* G} (hπ : Continuous π) : AtEdge (inc R G) (universalTwist fixingCyclotomicCharacter π (cpt x v)) :…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Edge.lean](Edge.lean) | [<code>instIsCNLPowerSeries_artinConjecture</code>](Edge.lean#L20) | [<code>atEdge</code>](Edge.lean#L166) | [LinearMethod/LimitFieldLemmas](../../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) |
| [Basic.lean](Basic.lean) | [<code>moduleFormValue</code>](Basic.lean#L19) | [<code>model_eq</code>](Basic.lean#L118) | [Boundary/AnalyticCoordinates](../../../../SolubleLayers/LinearMethod/Multivectors/Boundary/AnalyticCoordinates.lean) |
| [Local.lean](Local.lean) | — | [<code>xi_change</code>](Local.lean#L96) | [Basic](Basic.lean) |
| [Model.lean](Model.lean) | [<code>BundledMatRep</code>](Model.lean#L15) | [<code>xi_prod</code>](Model.lean#L142) | [Basic](Basic.lean) |
| [Multiplicative.lean](Multiplicative.lean) | [<code>vals</code>](Multiplicative.lean#L53) | [<code>exists_adapted</code>](Multiplicative.lean#L119) | [Model](Model.lean) |
| [Forms.lean](Forms.lean) | [<code>lπ</code>](Forms.lean#L34) | [<code>Good.each</code>](Forms.lean#L140) | [Edge](Edge.lean) |
| [Primitive.lean](Primitive.lean) | — | [<code>primitive_one</code>](Primitive.lean#L76) | [Forms](Forms.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 10 | [Blocks/WeilReciprocity](../../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) → [Determinant/Edge](Edge.lean) |
| Monodromy | 3 | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) → [Determinant/Edge](Edge.lean) |
| GaloisPoints | 2 | [GaloisPoints/LargeLevels](../../../GaloisPoints/LargeLevels.lean) → [Determinant/Edge](Edge.lean) |
| Annihilation.lean | 1 | [MainConjecture/Annihilation](../Annihilation.lean) → [Determinant/Primitive](Primitive.lean) |
| MeasureSystemDefs.lean | 1 | [MainConjecture/MeasureSystemDefs](../MeasureSystemDefs.lean) → [Determinant/Edge](Edge.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 13 | [Determinant/Basic](Basic.lean) → [RetractionRepresentations/Components](../../../../AllFieldsProofs/EveryField/RetractionRepresentations/Components.lean) |
| Automorphy | 6 | [Determinant/Primitive](Primitive.lean) → [TrivialZeros/OrdinaryZero](../../Automorphy/TrivialZeros/OrdinaryZero.lean) |
| Propagation | 3 | [Determinant/Primitive](Primitive.lean) → [Edge/Map](../Propagation/Edge/Map.lean) |
| Limit | 2 | [Determinant/Edge](Edge.lean) → [Limit/XiElement](../Limit/XiElement.lean) |
| Operators | 2 | [Determinant/Edge](Edge.lean) → [TateIntegral/LocalUnit](../../Operators/RankOneMainConjecture/TateIntegral/LocalUnit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
