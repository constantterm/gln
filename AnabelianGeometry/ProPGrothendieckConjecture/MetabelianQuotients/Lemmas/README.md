# Lemmas

[Project guide](../../../../README.md) · [Up to MetabelianQuotients](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MetabelianQuotients.Lemmas</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 501 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [ProPGrothendieckConjecture/FreeQuotientExamples/PuncturedLine](../../FreeQuotientExamples/PuncturedLine.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part03](Part03.lean) → [FreeQuotientExamples/PuncturedLine](../../FreeQuotientExamples/PuncturedLine.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dx_canonical_ratio_ne_zero`

In this directory, [Lemmas.Part01](Part01.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hg} : 2 \le \mathsf{gen} \thinspace k \thinspace M )$

- $\lbrace m : \mathbb{N} \rbrace$

- $\lbrace g : \mathsf{Fin} \thinspace m \to M \rbrace$

$$
( \mathsf{hs} : ( \mathsf{Submodule} . \mathsf{span} \thinspace k \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace g ) : \mathsf{Set} \thinspace M ) = \mathsf{WW} \thinspace ( 0 : \mathsf{Dv} \thinspace k \thinspace M ) )
$$

The conclusion is

$$
\exists a \thinspace b , \mathsf{dx} \thinspace k \thinspace M \thinspace ( g \thinspace a / g \thinspace b ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dx_canonical_ratio_ne_zero
    (hg : 2 ≤ gen k M)
    {m : ℕ}
    {g : Fin m → M}
    (hs : (Submodule.span k (Set.range g) : Set M) = WW (0 : Dv k M)) :
    ∃ a b, dx k M (g a / g b) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldTheorems"]
    m1["Lemmas.Part01"]
    m2["Main"]
    m3["Statements"]
    m4["Part02"]
    m5["Assembly.Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbsoluteGrothendieckConjecture.FunctionFieldTheorems](../../../AbsoluteGrothendieckConjecture/FunctionFieldTheorems.lean) · [Lemmas.Part01](Part01.lean) · [TowersToLine.Main](../../../AbsoluteGrothendieckConjecture/TowersToLine/Main.lean) · [MetabelianQuotients.Statements](../Statements.lean) · [Lemmas.Part02](Part02.lean) · [Assembly.Part01](../Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>profiniteGroupLemma_holds</code>](Part05.lean#L30) | [ProPGrothendieckConjecture/MetabelianQuotients](../../MetabelianQuotients.lean) |
| [Part01.lean](Part01.lean) | — | [<code>metabelianLemma_main</code>](Part01.lean#L168) | [MetabelianQuotients/Statements](../Statements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>sourceTargetTowersExist_holds</code>](Part03.lean#L52) | [MetabelianQuotients/Statements](../Statements.lean) |
| [Part04.lean](Part04.lean) | — | [<code>towerGroupProPFinitelyGenerated_holds</code>](Part04.lean#L20) | [MetabelianQuotients/Statements](../Statements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>fn_of</code>](Part02.lean#L77) | [Part01](Part01.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [FreeProPGroups/HomCoordinates](../../../AbsoluteGrothendieckConjecture/HodgeTateWeightsFreeProP/FreeProPGroups/HomCoordinates.lean) → [Lemmas/Part05](Part05.lean) |
| Statements.lean | 4 | [MetabelianQuotients/Statements](../Statements.lean) → [Lemmas/Part03](Part03.lean) |
| HomConjecture | 1 | [HomConjecture/ElementaryQuotients](../../HomConjecture/ElementaryQuotients.lean) → [Lemmas/Part05](Part05.lean) |
| MetabelianQuotients.lean | 1 | [ProPGrothendieckConjecture/MetabelianQuotients](../../MetabelianQuotients.lean) → [Lemmas/Part05](Part05.lean) |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/LevelMaps](../../ProSigmaHomConjecture/LevelMaps.lean) → [Lemmas/Part03](Part03.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Lemmas/Part03](Part03.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| AbelianCocycle | 1 | [Lemmas/Part05](Part05.lean) → [AbelianCocycle/Main](../AbelianCocycle/Main.lean) |
| FreeQuotientExamples | 1 | [Lemmas/Part03](Part03.lean) → [FreeQuotientExamples/PuncturedLine](../../FreeQuotientExamples/PuncturedLine.lean) |
| Main.lean | 1 | [Lemmas/Part05](Part05.lean) → [MetabelianQuotients/Main](../Main.lean) |
