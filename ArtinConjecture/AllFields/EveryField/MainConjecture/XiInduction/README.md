# Xi Induction

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.XiInduction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 878 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 4 abbrev, 4 instance, 78 theorem.

## Reading path

One exit from this directory is [Pushforward](Pushforward.lean), imported by [EveryField/MainConjecture/Isogeny](../Isogeny.lean). Follow that import in reverse to see the surrounding argument.

[XiInduction/Pushforward](Pushforward.lean) → [MainConjecture/Isogeny](../Isogeny.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsKernel.nonempty`

In this directory, [XiInduction.Model](Model.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsKernel} \thinspace S \thinspace H )$

- $( \mathsf{ne} : ( \mathsf{tames} \thinspace S ) . \mathsf{Nonempty} )$

The conclusion is

$$
\exists H^{\prime} \le H , \mathsf{Nonempty} \thinspace ( \mathsf{NetModel} \thinspace B \thinspace \iota \thinspace S \thinspace H^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsKernel.nonempty
    (h : IsKernel S H)
    (ne : (tames S).Nonempty) :
    ∃ H' ≤ H, Nonempty (NetModel B ι S H')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedSymbolRow"]
    m1["Model"]
    m2["XiElement"]
    m3["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[XiInduction.InducedSymbolRow](InducedSymbolRow.lean) · [XiInduction.Model](Model.lean) · [MainConjecture.XiElement](../XiElement.lean) · [XiInduction.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Monomial.lean](Monomial.lean) | [<code>kron</code>](Monomial.lean#L10) | [<code>mon_one</code>](Monomial.lean#L106) | [Selmer/Multiplicativity](../../../../SolubleLayers/SelmerGroups/Selmer/Multiplicativity.lean) |
| [Shapiro.lean](Shapiro.lean) | — | [<code>exists_lim</code>](Shapiro.lean#L99) | [Monomial](Monomial.lean) |
| [Cancellation.lean](Cancellation.lean) | [<code>instIsLocalHomIwasawaRingHomPush</code>](Cancellation.lean#L45) | [<code>mon_pow</code>](Cancellation.lean#L85) | [Shapiro](Shapiro.lean) |
| [Lift.lean](Lift.lean) | — | [<code>exists_lift</code>](Lift.lean#L72) | [MainConjecture/Position](../Position.lean) |
| [InducedSymbolRow.lean](InducedSymbolRow.lean) | [<code>From</code>](InducedSymbolRow.lean#L30) | [<code>From.row</code>](InducedSymbolRow.lean#L49) | [Lift](Lift.lean) |
| [Model.lean](Model.lean) | [<code>IsKernel</code>](Model.lean#L26) | [<code>exists_matrix</code>](Model.lean#L109) | [InducedSymbolRow](InducedSymbolRow.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>rep</code>](Pushforward.lean#L31) | [<code>atEdge_and_isPos_cnd</code>](Pushforward.lean#L59) | [Cancellation](Cancellation.lean) |
| [Basic.lean](Basic.lean) | [<code>chr</code>](Basic.lean#L12) | [<code>core</code>](Basic.lean#L92) | [Pushforward](Pushforward.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Determinant | 2 | [Determinant/Basic](../Determinant/Basic.lean) → [XiInduction/Lift](Lift.lean) |
| SolubleLayers | 2 | [Determinants/NewtonIdentities](../../../../SolubleLayers/Algebra/Determinants/NewtonIdentities.lean) → [XiInduction/Monomial](Monomial.lean) |
| MeasureSystem.lean | 1 | [MainConjecture/MeasureSystem](../MeasureSystem.lean) → [XiInduction/Pushforward](Pushforward.lean) |
| MeasureSystemDefs.lean | 1 | [MainConjecture/MeasureSystemDefs](../MeasureSystemDefs.lean) → [XiInduction/Cancellation](Cancellation.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) → [XiInduction/Pushforward](Pushforward.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Companions | 1 | [XiInduction/Lift](Lift.lean) → [TriangularRepresentations/LocalCocycles](../../Companions/TriangularRepresentations/LocalCocycles.lean) |
| Isogeny.lean | 1 | [XiInduction/Pushforward](Pushforward.lean) → [MainConjecture/Isogeny](../Isogeny.lean) |
| XiElementPart02.lean | 1 | [XiInduction/Basic](Basic.lean) → [MainConjecture/XiElementPart02](../XiElementPart02.lean) |
