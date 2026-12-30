# Finiteness

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Finiteness</code>

**Scope.** 14 local files, 28 Lean files including subdirectories, 3,205 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 27 def, 15 structure, 5 abbrev, 6 instance, 224 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/MainConjecture/Conclusion](../Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[Finiteness/Main](Main.lean) → [MainConjecture/Conclusion](../Conclusion.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tw_inc`

In this directory, [Finiteness.Selmer](Selmer.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \rbrace$

- $( h : \mathsf{IsUnit} \thinspace u )$

The conclusion is

$$
\exists v , \mathsf{IsUnit} \thinspace v \land \mathsf{tw} \thinspace \chi \thinspace ( \mathsf{inc} \thinspace R \thinspace G \thinspace u ) = \mathsf{inc} \thinspace R \thinspace G \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_inc
    {u}
    (h : IsUnit u) :
    ∃ v, IsUnit v ∧ tw χ (inc R G u) = inc R G v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ring"]
    m1["Selmer"]
    m2["MemberSystems"]
    m3["Roots"]
    m4["PushforwardTwist"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[MainConjecture.Ring](../Ring.lean) · [Finiteness.Selmer](Selmer.lean) · [Core.MemberSystems](../Core/MemberSystems.lean) · [Finiteness.Roots](Roots.lean) · [Continuation.PushforwardTwist](../../../../AllFieldsProofs/EveryField/TwistedOrder/Continuation/PushforwardTwist.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cyclic](Cyclic/README.md) | 5 | [<code>exists_isLift</code>](Cyclic/Basis.lean#L57) |
| [Line](Line/README.md) | 9 | [<code>Last.exists_wild</code>](Line/TopDegree.lean#L23) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Split.lean](Split.lean) | — | [<code>charpoly_pow</code>](Split.lean#L64) | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [Convergence.lean](Convergence.lean) | [<code>Near</code>](Convergence.lean#L7) | [<code>psum_frac</code>](Convergence.lean#L126) | [RankInduction/SeriesRings](../../RankInduction/SeriesRings.lean) |
| [Defs.lean](Defs.lean) | [<code>IsUniv</code>](Defs.lean#L10) | — | [MainConjecture/TowerDefs](../TowerDefs.lean) |
| [Disc.lean](Disc.lean) | [<code>Along</code>](Disc.lean#L48) | [<code>Along.ker_le</code>](Disc.lean#L89) | [Defs](Defs.lean) |
| [Cyclic.lean](Cyclic.lean) | — | [<code>cyclic_eq</code>](Cyclic.lean#L28) | [Defs](Defs.lean) |
| [Selmer.lean](Selmer.lean) | [<code>Diag</code>](Selmer.lean#L65) | [<code>Diag.isSelmer</code>](Selmer.lean#L80) | [Core/MemberSystems](../Core/MemberSystems.lean) |
| [Roots.lean](Roots.lean) | [<code>IsConst</code>](Roots.lean#L16) | [<code>exists_diag</code>](Roots.lean#L74) | [Selmer](Selmer.lean) |
| [Tuples.lean](Tuples.lean) | [<code>Tuples</code>](Tuples.lean#L14) | [<code>exists_tuples</code>](Tuples.lean#L195) | [MainConjecture/Theta](../Theta.lean) |
| [Line.lean](Line.lean) | — | [<code>exists_line</code>](Line.lean#L66) | [Interpolation/NumberLocal](../Interpolation/NumberLocal.lean) |
| [End.lean](End.lean) | [<code>eigOf</code>](End.lean#L93) | [<code>poor_top_and_poor_bot_eig</code>](End.lean#L156) | [Disc](Disc.lean) |
| [Sheet.lean](Sheet.lean) | — | [<code>exists_sheet</code>](Sheet.lean#L77) | [Defs](Defs.lean) |
| [Rich.lean](Rich.lean) | — | [<code>simple_end</code>](Rich.lean#L61) | [Sheet](Sheet.lean) |
| [Assembly.lean](Assembly.lean) | [<code>omap</code>](Assembly.lean#L20) | [<code>exists_coeffs</code>](Assembly.lean#L75) | [Rich](Rich.lean) |
| [Main.lean](Main.lean) | — | [<code>finalFields</code>](Main.lean#L115) | [Assembly](Assembly.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 6 | [PatchedComplexes/ClassicalPoints](../../PatchedComplexes/ClassicalPoints.lean) → [Finiteness/End](End.lean) |
| Descent | 4 | [Descent/Character](../Descent/Character.lean) → [Cyclic/Basis](Cyclic/Basis.lean) |
| GaloisPoints | 4 | [GaloisPoints/Representability](../../../GaloisPoints/Representability.lean) → [Finiteness/Disc](Disc.lean) |
| Interpolation | 4 | [Interpolation/PointAlgebra](../Interpolation/PointAlgebra.lean) → [Finiteness/Main](Main.lean) |
| RankInduction | 4 | [Complexes/UltrapowerPolydisc](../../RankInduction/Complexes/UltrapowerPolydisc.lean) → [Finiteness/Rich](Rich.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 3 | [Finiteness/Main](Main.lean) → [Descent/Richness](../Descent/Richness.lean) |
| AllFieldsProofs | 2 | [Finiteness/Selmer](Selmer.lean) → [Continuation/PushforwardTwist](../../../../AllFieldsProofs/EveryField/TwistedOrder/Continuation/PushforwardTwist.lean) |
| BlockStep | 1 | [Finiteness/Split](Split.lean) → [SimpleZeros/DeterminantPair](../../BlockStep/SimpleZeros/DeterminantPair.lean) |
| Conclusion.lean | 1 | [Finiteness/Main](Main.lean) → [MainConjecture/Conclusion](../Conclusion.lean) |
| LocalAtP | 1 | [Cyclic/Basis](Cyclic/Basis.lean) → [Deformation/BasicCase](../../LocalAtP/BasePointConstruction/Deformation/BasicCase.lean) |
