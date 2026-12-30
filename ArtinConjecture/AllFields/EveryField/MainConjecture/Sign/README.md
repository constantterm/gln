# Sign

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Sign</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,220 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 32 def, 3 structure, 4 abbrev, 7 instance, 119 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/MainConjecture/Stage](../Stage.lean). Follow that import in reverse to see the surrounding argument.

[Sign/Main](Main.lean) → [MainConjecture/Stage](../Stage.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lev_fixed`

In this directory, [Sign.Limit](Limit.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N )$

The conclusion is

$$
\forall w \in \mathsf{lev} \thinspace K \thinspace N , w . \mathsf{IsFixed}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lev_fixed
    (N) :
    ∀ w ∈ lev K N, w.IsFixed
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Relation"]
    m1["Limit"]
    m2["Test"]
    m3["Continuity"]
    m4["Term"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Sign.Relation](Relation.lean) · [Sign.Limit](Limit.lean) · [Limit.Test](../Limit/Test.lean) · [Cochains.Continuity](../../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) · [Sign.Term](Term.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Logarithm.lean](Logarithm.lean) | [<code>lp</code>](Logarithm.lean#L14) | [<code>mem_of_formLog_mem</code>](Logarithm.lean#L114) | [MainConjecture/RingDefs](../RingDefs.lean) |
| [Characters.lean](Characters.lean) | [<code>charsFintype</code>](Characters.lean#L8) | [<code>ind_twist</code>](Characters.lean#L108) | [MainConjecture/MeasureSystemDefs](../MeasureSystemDefs.lean) |
| [Split.lean](Split.lean) | [<code>IsEv</code>](Split.lean#L9) | [<code>evFin_measureNorm_eq_prod</code>](Split.lean#L97) | [MainConjecture/MeasureSystemDefs](../MeasureSystemDefs.lean) |
| [Relation.lean](Relation.lean) | [<code>Cyc</code>](Relation.lean#L15) | [<code>mult_of_inductive</code>](Relation.lean#L213) | [Split](Split.lean) |
| [Limit.lean](Limit.lean) | [<code>lev</code>](Limit.lean#L41) | [<code>repLim_const</code>](Limit.lean#L133) | [Relation](Relation.lean) |
| [Value.lean](Value.lean) | [<code>toB</code>](Value.lean#L26) | [<code>InSpan.sum_smul_pushLog_eq_zero</code>](Value.lean#L108) | [Relation](Relation.lean) |
| [Term.lean](Term.lean) | [<code>Term</code>](Term.lean#L36) | [<code>pairs_eq</code>](Term.lean#L144) | [Value](Value.lean) |
| [Main.lean](Main.lean) | [<code>xiU</code>](Main.lean#L53) | [<code>stage</code>](Main.lean#L118) | [Term](Term.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Sign/Value](Value.lean) |
| MeasureSystemDefs.lean | 2 | [MainConjecture/MeasureSystemDefs](../MeasureSystemDefs.lean) → [Sign/Characters](Characters.lean) |
| Analysis | 1 | [WeightCharacter/FlatCompletion](../../Analysis/WeightCharacter/FlatCompletion.lean) → [Sign/Main](Main.lean) |
| CoreDefs.lean | 1 | [MainConjecture/CoreDefs](../CoreDefs.lean) → [Sign/Term](Term.lean) |
| Gauss.lean | 1 | [MainConjecture/Gauss](../Gauss.lean) → [Sign/Value](Value.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stage.lean | 1 | [Sign/Main](Main.lean) → [MainConjecture/Stage](../Stage.lean) |
