# Rank One Main Conjecture

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.RankOneMainConjecture</code>

**Scope.** 6 local files, 51 Lean files including subdirectories, 5,558 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 98 def, 16 structure, 1 class, 1 inductive, 7 abbrev, 17 instance, 396 theorem.

## Reading path

One exit from this directory is [ExplicitUnit/FormulaExistence](ExplicitUnit/FormulaExistence.lean), imported by [EveryField/Companions/RankOneExactFormula](../../Companions/RankOneExactFormula.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitUnit/FormulaExistence](ExplicitUnit/FormulaExistence.lean) → [Companions/RankOneExactFormula](../../Companions/RankOneExactFormula.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `perp_mul_uniformizerPow_iff`

In this subtree, [TateIntegral.GeometricTail](TateIntegral/GeometricTail.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \rbrace$

The conclusion is

$$
\mathsf{Perp} \thinspace e \thinspace ( j \cdot D . \mathsf{pw} \thinspace n ) \leftrightarrow D . \mathsf{lo} \le n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem perp_mul_uniformizerPow_iff
    {n} :
    Perp e (j * D.pw n) ↔ D.lo ≤ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GeometricTail"]
    m2["RiemannSums"]
    m3["EulerProduct"]
    m4["FourierTransform"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[TateIntegral.Defs](TateIntegral/Defs.lean) · [TateIntegral.GeometricTail](TateIntegral/GeometricTail.lean) · [TateIntegral.RiemannSums](TateIntegral/RiemannSums.lean) · [TateIntegral.EulerProduct](TateIntegral/EulerProduct.lean) · [TateIntegral.FourierTransform](TateIntegral/FourierTransform.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExplicitUnit](ExplicitUnit/README.md) | 11 | [<code>nonempty_formula</code>](ExplicitUnit/FormulaExistence.lean#L31) |
| [HeckeSeries](HeckeSeries/README.md) | 5 | [<code>exists_unfold</code>](HeckeSeries/Unfolding.lean#L37) |
| [IdentityPrinciple](IdentityPrinciple/README.md) | 4 | [<code>exists_ident</code>](IdentityPrinciple/Main.lean#L17) |
| [Period](Period/README.md) | 4 | [<code>exists_typ_val_eq_gam_mul</code>](Period/Main.lean#L19) |
| [TateIntegral](TateIntegral/README.md) | 8 | [<code>has_unit</code>](TateIntegral/LocalUnit.lean#L137) |
| [UnitCube](UnitCube/README.md) | 7 | [<code>one_cube</code>](UnitCube/Value.lean#L35) |
| [XiValues](XiValues/README.md) | 6 | [<code>_root_.ArtinAllFields.EF.MC.RankOneMainConjecture.exists_xiLoc</code>](XiValues/ExplicitLocalUnit.lean#L107) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rng</code>](Defs.lean#L23) | — | [EulerCycles/ArtinMap](../EulerCycles/ArtinMap.lean) |
| [LocalUnitDescent.lean](LocalUnitDescent.lean) | [<code>Rel</code>](LocalUnitDescent.lean#L25) | [<code>descend</code>](LocalUnitDescent.lean#L104) | [Defs](Defs.lean) |
| [EigenvalueSystem.lean](EigenvalueSystem.lean) | [<code>Plain</code>](EigenvalueSystem.lean#L22) | [<code>isEig</code>](EigenvalueSystem.lean#L124) | [Theta/Fixed](../../MainConjecture/Theta/Fixed.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>exists_interp</code>](Interpolation.lean#L18) | [ExplicitUnit/Interpolation](ExplicitUnit/Interpolation.lean) |
| [Main.lean](Main.lean) | [<code>OneSidedWeightCharacter.res</code>](Main.lean#L50) | [<code>formula</code>](Main.lean#L82) | [HeckeSeries/Unfolding](HeckeSeries/Unfolding.lean) |
| [MainConjecture.lean](MainConjecture.lean) | — | [<code>isSelmer</code>](MainConjecture.lean#L22) | [Main](Main.lean) |

## Inputs from outside

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 30 | [Determinant/Edge](../../MainConjecture/Determinant/Edge.lean) → [TateIntegral/LocalUnit](TateIntegral/LocalUnit.lean) |
| EulerCycles | 23 | [EulerCycles/OverconvergentFarValues](../EulerCycles/OverconvergentFarValues.lean) → [RankOneMainConjecture/Main](Main.lean) |
| SolubleLayers | 18 | [Characters/MainConjecture](../../../../SolubleLayers/Complements/LinearMethod/Characters/MainConjecture.lean) → [XiValues/CharacterMainConjecture](XiValues/CharacterMainConjecture.lean) |
| Complexes | 10 | [RankOneMeasure/Defs](../../../Complexes/ZetaOperator/RankOneMeasure/Defs.lean) → [RankOneMainConjecture/Defs](Defs.lean) |
| Analysis | 5 | [LinearForm/Diagonal](../../Analysis/LinearForm/Diagonal.lean) → [ExplicitUnit/TwistRetraction](ExplicitUnit/TwistRetraction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 3 | [RankOneMainConjecture/EigenvalueSystem](EigenvalueSystem.lean) → [Theta/RankOneValue](../../MainConjecture/Propagation/Theta/RankOneValue.lean) |
| Companions | 2 | [ExplicitUnit/FormulaExistence](ExplicitUnit/FormulaExistence.lean) → [Companions/RankOneExactFormula](../../Companions/RankOneExactFormula.lean) |
