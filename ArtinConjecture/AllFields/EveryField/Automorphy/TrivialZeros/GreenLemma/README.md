# Green Lemma

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.GreenLemma</code>

**Scope.** 23 local files, 32 Lean files including subdirectories, 4,090 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 33 def, 12 structure, 3 abbrev, 8 instance, 300 theorem.

## Reading path

One exit from this directory is [Model](Model.lean), imported by [Automorphy/TrivialZeros/Span](../Span.lean). Follow that import in reverse to see the surrounding argument.

[GreenLemma/Model](Model.lean) → [TrivialZeros/Span](../Span.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_sat`

In this directory, [GreenLemma.DualClassPairing](DualClassPairing.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h \rbrace$

The conclusion is

$$
h \in \mathsf{Annihilation} . \mathsf{sat} \thinspace c \leftrightarrow \forall i , ( c . \mathsf{glue} \thinspace i ) . \mathsf{val} \thinspace h = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_sat
    {h} :
    h ∈ Annihilation.sat c ↔ ∀ i, (c.glue i).val h = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargeLevels"]
    m1["DualClassPairing"]
    m2["WildBalancedCondition"]
    m3["ChebotarevFieldCase"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaloisPoints.LargeLevels](../../../../GaloisPoints/LargeLevels.lean) · [GreenLemma.DualClassPairing](DualClassPairing.lean) · [Annihilation.WildBalancedCondition](../../../MainConjecture/Annihilation/WildBalancedCondition.lean) · [GreenLemma.ChebotarevFieldCase](ChebotarevFieldCase.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Coordinates](Coordinates/README.md) | 4 | [<code>good_smul</code>](Coordinates/Evaluation.lean#L167) |
| [KuriharaRatio](KuriharaRatio/README.md) | 5 | [<code>der_eq</code>](KuriharaRatio/Main.lean#L42) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Koszul.lean](Koszul.lean) | — | [<code>exists_koszulModel'</code>](Koszul.lean#L250) | [CharacterMainConjecture/GaloisForms](../../../../../SolubleLayers/CharacterMainConjecture/GaloisForms.lean) |
| [Chebotarev.lean](Chebotarev.lean) | [<code>Near</code>](Chebotarev.lean#L10) | [<code>quadratic</code>](Chebotarev.lean#L78) | [Annihilation/Selmer](../../../MainConjecture/Annihilation/Selmer.lean) |
| [GreenClassDefs.lean](GreenClassDefs.lean) | [<code>Adm</code>](GreenClassDefs.lean#L14) | — | [MainConjecture/XiElement](../../../MainConjecture/XiElement.lean) |
| [SectionsCocycles.lean](SectionsCocycles.lean) | — | [<code>map_cpt_mem_contCocycles</code>](SectionsCocycles.lean#L113) | [MainConjecture/XiElement](../../../MainConjecture/XiElement.lean) |
| [Cramer.lean](Cramer.lean) | [<code>syms</code>](Cramer.lean#L21) | [<code>full</code>](Cramer.lean#L161) | [GreenClassDefs](GreenClassDefs.lean) |
| [CentreLocalConditions.lean](CentreLocalConditions.lean) | [<code>Off</code>](CentreLocalConditions.lean#L68) | [<code>Off.lift</code>](CentreLocalConditions.lean#L91) | [TriangularRepresentations/LocalCocycles](../../../Companions/TriangularRepresentations/LocalCocycles.lean) |
| [DualClassPairing.lean](DualClassPairing.lean) | [<code>inn</code>](DualClassPairing.lean#L27) | [<code>exists_dual</code>](DualClassPairing.lean#L106) | [Annihilation/WildBalancedCondition](../../../MainConjecture/Annihilation/WildBalancedCondition.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_green</code>](Existence.lean#L22) | [Cramer](Cramer.lean) |
| [ChebotarevFieldCase.lean](ChebotarevFieldCase.lean) | — | [<code>Centre.vanish</code>](ChebotarevFieldCase.lean#L11) | [Existence](Existence.lean) |
| [AlgebraicForm.lean](AlgebraicForm.lean) | [<code>atU</code>](AlgebraicForm.lean#L18) | [<code>Centre.span</code>](AlgebraicForm.lean#L101) | [ChebotarevFieldCase](ChebotarevFieldCase.lean) |
| [ModelEigenvalues.lean](ModelEigenvalues.lean) | [<code>Simple</code>](ModelEigenvalues.lean#L20) | [<code>charpoly_conj</code>](ModelEigenvalues.lean#L134) | [GreenClassDefs](GreenClassDefs.lean) |
| [ModelJet.lean](ModelJet.lean) | — | [<code>sub_dvd</code>](ModelJet.lean#L100) | [ModelEigenvalues](ModelEigenvalues.lean) |
| [Defs.lean](Defs.lean) | [<code>Order</code>](Defs.lean#L15) | — | [GreenClassDefs](GreenClassDefs.lean) |
| [CentrePoint.lean](CentrePoint.lean) | [<code>mat</code>](CentrePoint.lean#L62) | [<code>det_ne</code>](CentrePoint.lean#L109) | [Defs](Defs.lean) |
| [CentreVanishing.lean](CentreVanishing.lean) | [<code>local_C</code>](CentreVanishing.lean#L19) | [<code>exists_conds</code>](CentreVanishing.lean#L218) | [CentreLocalConditions](CentreLocalConditions.lean) |
| [Model.lean](Model.lean) | — | [<code>cycles</code>](Model.lean#L144) | [Defs](Defs.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>exists_good</code>](Coordinates.lean#L43) | [Coordinates/Evaluation](Coordinates/Evaluation.lean) |
| [KuriharaRatio.lean](KuriharaRatio.lean) | — | [<code>Mod.Pos.ratio</code>](KuriharaRatio.lean#L63) | [Coordinates](Coordinates.lean) |
| [Runge.lean](Runge.lean) | — | [<code>cancel</code>](Runge.lean#L92) | [Periods/DenseTwists](../Periods/DenseTwists.lean) |
| [Cancellation.lean](Cancellation.lean) | — | [<code>cancel</code>](Cancellation.lean#L14) | [Runge](Runge.lean) |
| [SectionsHolomorphic.lean](SectionsHolomorphic.lean) | [<code>Frac</code>](SectionsHolomorphic.lean#L78) | [<code>posGood</code>](SectionsHolomorphic.lean#L216) | [Cancellation](Cancellation.lean) |
| [Centre.lean](Centre.lean) | [<code>IsCentrePoint</code>](Centre.lean#L20) | [<code>eventually_centre</code>](Centre.lean#L150) | [Model](Model.lean) |
| [Sections.lean](Sections.lean) | [<code>Order.toQₐ</code>](Sections.lean#L35) | [<code>Mod.Pos.posGood</code>](Sections.lean#L83) | [Centre](Centre.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 15 | [Pole/Pivot](../../../MainConjecture/Pole/Pivot.lean) → [GreenLemma/Cramer](Cramer.lean) |
| Companions | 9 | [Companions/LocalTorus](../../../Companions/LocalTorus.lean) → [GreenLemma/Model](Model.lean) |
| LocalAtP | 8 | [ParallelSolutions/Basic](../../../LocalAtP/ParallelSolutions/Basic.lean) → [GreenLemma/ModelJet](ModelJet.lean) |
| SolubleLayers | 8 | [BoundaryRing/Domain](../../../../../SolubleLayers/LinearMethod/BoundaryRing/Domain.lean) → [GreenLemma/SectionsHolomorphic](SectionsHolomorphic.lean) |
| ForMathlib | 6 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [GreenLemma/Sections](Sections.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureRatio | 5 | [GreenLemma/Cancellation](Cancellation.lean) → [MeasureRatio/GermSubalgebra](../MeasureRatio/GermSubalgebra.lean) |
| GreenLemma.lean | 3 | [GreenLemma/AlgebraicForm](AlgebraicForm.lean) → [TrivialZeros/GreenLemma](../GreenLemma.lean) |
| Span.lean | 1 | [GreenLemma/Model](Model.lean) → [TrivialZeros/Span](../Span.lean) |
