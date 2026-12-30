# Unit Cube

[Project guide](../../../../../../README.md) · [Up to RankOneMainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.RankOneMainConjecture.UnitCube</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 638 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Value](Value.lean), imported by [Operators/RankOneMainConjecture/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitCube/Value](Value.lean) → [RankOneMainConjecture/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_nz`

In this directory, [UnitCube.Unfolding](Unfolding.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall v \in S , \mathsf{val} \thinspace v \thinspace y = \mathsf{val} \thinspace v \thinspace x . \mathsf{val} )$

The conclusion is

$$
y \in \mathsf{nz} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_nz
    (h : ∀ v ∈ S, val v y = val v x.val) :
    y ∈ nz S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZetaDefs"]
    m1["Unfolding"]
    m2["IdeleTopClass"]
    m3["ZetaFormula"]
    m4["RelativeCycle"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Operators.ZetaDefs](../../ZetaDefs.lean) · [UnitCube.Unfolding](Unfolding.lean) · [RankOneMeasure.IdeleTopClass](../../../../Complexes/ZetaOperator/RankOneMeasure/IdeleTopClass.lean) · [UnitCube.ZetaFormula](ZetaFormula.lean) · [UnitCube.RelativeCycle](RelativeCycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unfolding.lean](Unfolding.lean) | [<code>nz</code>](Unfolding.lean#L13) | [<code>zker_latOne_indicator_eq_spread</code>](Unfolding.lean#L117) | [RankOneMeasure/IdeleTopClass](../../../../Complexes/ZetaOperator/RankOneMeasure/IdeleTopClass.lean) |
| [ZetaFormula.lean](ZetaFormula.lean) | [<code>IsLevelInvariantZeta</code>](ZetaFormula.lean#L20) | [<code>zOne_formula</code>](ZetaFormula.lean#L84) | [Unfolding](Unfolding.lean) |
| [RelativeCycle.lean](RelativeCycle.lean) | [<code>vx</code>](RelativeCycle.lean#L27) | [<code>shell_nat</code>](RelativeCycle.lean#L89) | [Unfolding](Unfolding.lean) |
| [ThetaMass.lean](ThetaMass.lean) | [<code>cb</code>](ThetaMass.lean#L16) | [<code>zOne_ker</code>](ThetaMass.lean#L63) | [RelativeCycle](RelativeCycle.lean) |
| [Masses.lean](Masses.lean) | — | [<code>ms_zop_eq_latOne_indicator</code>](Masses.lean#L11) | [Theta/RankOneMass](../../../MainConjecture/Propagation/Theta/RankOneMass.lean) |
| [Limit.lean](Limit.lean) | [<code>IsMass</code>](Limit.lean#L18) | [<code>of_approx</code>](Limit.lean#L43) | [ThetaMass](ThetaMass.lean) |
| [Value.lean](Value.lean) | — | [<code>one_cube</code>](Value.lean#L35) | [Limit](Limit.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerCycles | 4 | [EulerCycles/EigenfunctionalSystem](../../EulerCycles/EigenfunctionalSystem.lean) → [UnitCube/Limit](Limit.lean) |
| Complexes | 2 | [OrdinaryChains/FlagsOfPairs](../../../../Complexes/OrdinaryChains/FlagsOfPairs.lean) → [UnitCube/ZetaFormula](ZetaFormula.lean) |
| MainConjecture | 2 | [Theta/RankOneValue](../../../MainConjecture/Propagation/Theta/RankOneValue.lean) → [UnitCube/Value](Value.lean) |
| CubeLemmas.lean | 1 | [Operators/CubeLemmas](../../CubeLemmas.lean) → [UnitCube/ThetaMass](ThetaMass.lean) |
| Defs.lean | 1 | [RankOneMainConjecture/Defs](../Defs.lean) → [UnitCube/Value](Value.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeSeries | 1 | [UnitCube/Value](Value.lean) → [HeckeSeries/TestFunction](../HeckeSeries/TestFunction.lean) |
| Main.lean | 1 | [UnitCube/Value](Value.lean) → [RankOneMainConjecture/Main](../Main.lean) |
