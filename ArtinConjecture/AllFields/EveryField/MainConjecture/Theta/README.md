# Theta

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Theta</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,271 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 4 instance, 132 theorem.

## Reading path

One exit from this directory is [Patching](Patching.lean), imported by [EveryField/MainConjecture/Theta](../Theta.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Patching](Patching.lean) → [MainConjecture/Theta](../Theta.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ofQ`

In this directory, [Theta.Dictionary](Dictionary.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : v . \mathsf{place} . \mathsf{IsFixed} )$

The conclusion is

$$
\exists P , v = F . \mathsf{prime} \thinspace ( . \mathsf{ofQ} \thinspace p \thinspace P )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ofQ
    (h : v.place.IsFixed) :
    ∃ P, v = F.prime (.ofQ p P)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Limit"]
    m1["Dictionary"]
    m2["ThetaDefs"]
    m3["Euler"]
    m4["Patching"]
    m5["FaceUnit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MainConjecture.Limit](../Limit.lean) · [Theta.Dictionary](Dictionary.lean) · [MainConjecture.ThetaDefs](../ThetaDefs.lean) · [Limit.Euler](../Limit/Euler.lean) · [Theta.Patching](Patching.lean) · [Theta.FaceUnit](../Propagation/Theta/FaceUnit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constant.lean](Constant.lean) | [<code>Im</code>](Constant.lean#L13) | [<code>over_push</code>](Constant.lean#L27) | [LocalMeasure/WittCoefficients](../../Operators/LocalMeasure/WittCoefficients.lean) |
| [Koszul.lean](Koszul.lean) | [<code>CommutesWithHomotopy</code>](Koszul.lean#L14) | [<code>homotopy_of_chainHomotopy</code>](Koszul.lean#L103) | [PatchedComplexes/FixedFieldDefs](../../PatchedComplexes/FixedFieldDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>Adm</code>](Defs.lean#L20) | [<code>coeffReading_one</code>](Defs.lean#L29) | [MainConjecture/ThetaDefs](../ThetaDefs.lean) |
| [Dictionary.lean](Dictionary.lean) | [<code>cls</code>](Dictionary.lean#L51) | [<code>cls_terms</code>](Dictionary.lean#L104) | [MainConjecture/ThetaDefs](../ThetaDefs.lean) |
| [Measure.lean](Measure.lean) | [<code>bin</code>](Measure.lean#L61) | [<code>down_of_steps</code>](Measure.lean#L96) | [MainConjecture/ThetaDefs](../ThetaDefs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>isGlobal</code>](Existence.lean#L94) | [Operators/Theta](../../Operators/Theta.lean) |
| [Stage.lean](Stage.lean) | [<code>stageThetaOperator</code>](Stage.lean#L26) | [<code>push</code>](Stage.lean#L175) | [Existence](Existence.lean) |
| [Pole.lean](Pole.lean) | [<code>VanishesAtPole</code>](Pole.lean#L53) | [<code>exists_polar_htpy_sop_zero</code>](Pole.lean#L171) | [Stage](Stage.lean) |
| [Patching.lean](Patching.lean) | [<code>Laws</code>](Patching.lean#L112) | [<code>step</code>](Patching.lean#L207) | [Pole](Pole.lean) |
| [Fixed.lean](Fixed.lean) | — | [<code>step_fixed</code>](Fixed.lean#L107) | [Patching](Patching.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 11 | [PatchedComplexes/BaseChange](../../PatchedComplexes/BaseChange.lean) → [Theta/Pole](Pole.lean) |
| Operators | 5 | [LocalMeasure/WittCoefficients](../../Operators/LocalMeasure/WittCoefficients.lean) → [Theta/Constant](Constant.lean) |
| ThetaDefs.lean | 4 | [MainConjecture/ThetaDefs](../ThetaDefs.lean) → [Theta/Dictionary](Dictionary.lean) |
| Monodromy | 3 | [Monodromy/CharacterPoints](../../../Monodromy/CharacterPoints.lean) → [Theta/Constant](Constant.lean) |
| SolubleLayers | 2 | [Values/Choices](../../../../SolubleLayers/LinearMethod/Families/Values/Choices.lean) → [Theta/Existence](Existence.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Propagation | 10 | [Theta/Dictionary](Dictionary.lean) → [Theta/FaceUnit](../Propagation/Theta/FaceUnit.lean) |
| Compressions | 5 | [Theta/Measure](Measure.lean) → [Faces/JetRatios](../../Compressions/Faces/JetRatios.lean) |
| Operators | 5 | [Theta/Existence](Existence.lean) → [ExplicitUnit/Interpolation](../../Operators/RankOneMainConjecture/ExplicitUnit/Interpolation.lean) |
| RankInduction | 5 | [Theta/Patching](Patching.lean) → [ModulusChange/EulerNormRelation](../../RankInduction/Purity/ModulusChange/EulerNormRelation.lean) |
| Analysis | 4 | [Theta/Dictionary](Dictionary.lean) → [BoundedChains/WildIdeles](../../Analysis/MatrixCoefficients/BoundedChains/WildIdeles.lean) |
