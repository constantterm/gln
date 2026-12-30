# Theta

[Project guide](../../../../../../README.md) · [Up to Propagation](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Propagation.Theta</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,000 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 24 def, 8 structure, 3 abbrev, 2 instance, 113 theorem.

## Reading path

One exit from this directory is [RankOneFactorization](RankOneFactorization.lean), imported by [MainConjecture/Duality/RankOne](../../Duality/RankOne.lean). Follow that import in reverse to see the surrounding argument.

[Theta/RankOneFactorization](RankOneFactorization.lean) → [Duality/RankOne](../../Duality/RankOne.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `operatorMass_eq_mass_act`

In this directory, [Theta.RankOneMass](RankOneMass.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Oper} \thinspace 1 \thinspace R \thinspace X \thinspace S )$

The conclusion is

$$
\mathsf{ms} \thinspace T = \mathsf{mass} \thinspace R \thinspace X \thinspace S \thinspace ( \mathsf{act} \thinspace 1 \thinspace T \thinspace ( \mathsf{gen} \thinspace X \thinspace S \thinspace 1 \thinspace 1 \thinspace [ \mathsf{default} ] ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem operatorMass_eq_mass_act
    (T : Oper 1 R X S) :
    ms T = mass R X S (act 1 T (gen X S 1 1 [default]))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOneCyclic"]
    m1["RankOneMass"]
    m2["Stage"]
    m3["RankOneHecke"]
    m4["EigenvalueSystem"]
    m5["Masses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Theta.RankOneCyclic](RankOneCyclic.lean) · [Theta.RankOneMass](RankOneMass.lean) · [Theta.Stage](../../Theta/Stage.lean) · [Theta.RankOneHecke](RankOneHecke.lean) · [RankOneMainConjecture.EigenvalueSystem](../../../Operators/RankOneMainConjecture/EigenvalueSystem.lean) · [UnitCube.Masses](../../../Operators/RankOneMainConjecture/UnitCube/Masses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneCyclic.lean](RankOneCyclic.lean) | [<code>Big</code>](RankOneCyclic.lean#L10) | [<code>rigid</code>](RankOneCyclic.lean#L129) | [Propagation/KatzZero](../KatzZero.lean) |
| [Defs.lean](Defs.lean) | [<code>Extends</code>](Defs.lean#L38) | [<code>Reads.mul</code>](Defs.lean#L57) | [MainConjecture/ThetaDefs](../../ThetaDefs.lean) |
| [Cauchy.lean](Cauchy.lean) | [<code>cfL</code>](Cauchy.lean#L40) | [<code>cauchy</code>](Cauchy.lean#L57) | [Defs](Defs.lean) |
| [Value.lean](Value.lean) | [<code>Eis</code>](Value.lean#L31) | [<code>Eis.value</code>](Value.lean#L75) | [Defs](Defs.lean) |
| [Point.lean](Point.lean) | — | [<code>ae_extends</code>](Point.lean#L111) | [Defs](Defs.lean) |
| [RankOneTwist.lean](RankOneTwist.lean) | — | [<code>exists_split</code>](RankOneTwist.lean#L36) | [Theta/Measure](../../Theta/Measure.lean) |
| [RankOneNumber.lean](RankOneNumber.lean) | — | [<code>exists_datum</code>](RankOneNumber.lean#L74) | [Value/Fibre](../../Value/Fibre.lean) |
| [Split.lean](Split.lean) | [<code>Splits</code>](Split.lean#L25) | [<code>Eis.exists_value</code>](Split.lean#L33) | [Point](Point.lean) |
| [RankOneMass.lean](RankOneMass.lean) | [<code>Dens</code>](RankOneMass.lean#L69) | [<code>Dens.one</code>](RankOneMass.lean#L130) | [RankOneCyclic](RankOneCyclic.lean) |
| [BigRing.lean](BigRing.lean) | [<code>ideleClassQuotientHom</code>](BigRing.lean#L88) | [<code>pole_big</code>](BigRing.lean#L157) | [Cauchy](Cauchy.lean) |
| [FaceUnit.lean](FaceUnit.lean) | [<code>grUnit</code>](FaceUnit.lean#L27) | [<code>reads_unit</code>](FaceUnit.lean#L212) | [Defs](Defs.lean) |
| [RankOneHecke.lean](RankOneHecke.lean) | [<code>Hecke</code>](RankOneHecke.lean#L55) | [<code>nonempty_hecke</code>](RankOneHecke.lean#L127) | [RankOneMass](RankOneMass.lean) |
| [Face.lean](Face.lean) | [<code>upChr</code>](Face.lean#L34) | [<code>Reads.smul</code>](Face.lean#L132) | [FaceUnit](FaceUnit.lean) |
| [Eisenstein.lean](Eisenstein.lean) | — | [<code>eis</code>](Eisenstein.lean#L16) | [Face](Face.lean) |
| [RankOneValue.lean](RankOneValue.lean) | — | [<code>map_ms_raw_op_eq_of_one</code>](RankOneValue.lean#L37) | [Defs](Defs.lean) |
| [RankOneFactorization.lean](RankOneFactorization.lean) | [<code>IsChar₁</code>](RankOneFactorization.lean#L88) | [<code>rank_one</code>](RankOneFactorization.lean#L189) | [RankOneValue](RankOneValue.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>exists_one</code>](RankOne.lean#L54) | [RankOneValue](RankOneValue.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 10 | [Theta/Dictionary](../../Theta/Dictionary.lean) → [Theta/FaceUnit](FaceUnit.lean) |
| PatchedComplexes | 8 | [PatchedComplexes/ChartFlagComparison](../../../PatchedComplexes/ChartFlagComparison.lean) → [Theta/RankOneNumber](RankOneNumber.lean) |
| Operators | 7 | [Boundary/Coefficients](../../../Operators/Boundary/Coefficients.lean) → [Theta/FaceUnit](FaceUnit.lean) |
| Determinant | 2 | [Determinant/Primitive](../../Determinant/Primitive.lean) → [Theta/FaceUnit](FaceUnit.lean) |
| KatzZero.lean | 2 | [Propagation/KatzZero](../KatzZero.lean) → [Theta/RankOneCyclic](RankOneCyclic.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 5 | [Theta/RankOneMass](RankOneMass.lean) → [RankOneMainConjecture/EigenvalueSystem](../../../Operators/RankOneMainConjecture/EigenvalueSystem.lean) |
| Automorphy | 4 | [Theta/FaceUnit](FaceUnit.lean) → [FaceUnit/BlockOrder](../../../Automorphy/TrivialZeros/FaceUnit/BlockOrder.lean) |
| Theta.lean | 3 | [Theta/Eisenstein](Eisenstein.lean) → [Propagation/Theta](../Theta.lean) |
| Compressions | 2 | [Theta/RankOneCyclic](RankOneCyclic.lean) → [Rigidity/MassAverage](../../../Compressions/Rigidity/MassAverage.lean) |
| Duality | 2 | [Theta/RankOneFactorization](RankOneFactorization.lean) → [Duality/RankOne](../../Duality/RankOne.lean) |
