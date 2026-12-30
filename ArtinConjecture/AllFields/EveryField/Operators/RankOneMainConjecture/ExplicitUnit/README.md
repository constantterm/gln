# Explicit Unit

[Project guide](../../../../../../README.md) · [Up to RankOneMainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.RankOneMainConjecture.ExplicitUnit</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,226 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 16 def, 7 structure, 2 abbrev, 6 instance, 80 theorem.

## Reading path

One exit from this directory is [FormulaExistence](FormulaExistence.lean), imported by [EveryField/Companions/RankOneExactFormula](../../../Companions/RankOneExactFormula.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitUnit/FormulaExistence](FormulaExistence.lean) → [Companions/RankOneExactFormula](../../../Companions/RankOneExactFormula.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `flat_of`

In this directory, [ExplicitUnit.LocalFactors](LocalFactors.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{flat} \thinspace R \thinspace G \thinspace ( \mathsf{of} \thinspace R \thinspace g ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flat_of
    (g) :
    flat R G (of R g) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistRetraction"]
    m1["LocalFactors"]
    m2["BoundaryVariable"]
    m3["Defs"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ExplicitUnit.TwistRetraction](TwistRetraction.lean) · [ExplicitUnit.LocalFactors](LocalFactors.lean) · [ExplicitUnit.BoundaryVariable](BoundaryVariable.lean) · [ExplicitUnit.Defs](Defs.lean) · [ExplicitUnit.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Loc</code>](Defs.lean#L20) | — | [Characters/Boundary](../../../../../SolubleLayers/LinearMethod/Characters/Boundary.lean) |
| [TwistRetraction.lean](TwistRetraction.lean) | [<code>IsTwistedPushforward</code>](TwistRetraction.lean#L17) | [<code>retr_xi</code>](TwistRetraction.lean#L129) | [Companions/Retractions](../../../Companions/Retractions.lean) |
| [BoundaryVariable.lean](BoundaryVariable.lean) | — | [<code>pair_map</code>](BoundaryVariable.lean#L56) | [ContinuationRules/ReferenceFunction](../../../Analysis/ContinuationRules/ReferenceFunction.lean) |
| [LocalUnit.lean](LocalUnit.lean) | [<code>At</code>](LocalUnit.lean#L74) | [<code>map_vec</code>](LocalUnit.lean#L145) | [Interpolation/Main](../../EulerCycles/Interpolation/Main.lean) |
| [FarValuesOnShell.lean](FarValuesOnShell.lean) | [<code>onShell</code>](FarValuesOnShell.lean#L84) | [<code>vals_kuhn</code>](FarValuesOnShell.lean#L149) | [LocalUnit](LocalUnit.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>Pair</code>](LocalFactors.lean#L33) | [<code>unit_here</code>](LocalFactors.lean#L125) | [LocalUnit](LocalUnit.lean) |
| [UnitExistence.lean](UnitExistence.lean) | [<code>ed</code>](UnitExistence.lean#L34) | [<code>IsExplicitLocalUnit.values</code>](UnitExistence.lean#L80) | [LocalUnit](LocalUnit.lean) |
| [Interpolation.lean](Interpolation.lean) | [<code>atV</code>](Interpolation.lean#L23) | [<code>interp</code>](Interpolation.lean#L89) | [UnitExistence](UnitExistence.lean) |
| [Limit.lean](Limit.lean) | — | [<code>limit</code>](Limit.lean#L32) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Formula</code>](Main.lean#L55) | [<code>exact</code>](Main.lean#L113) | [Limit](Limit.lean) |
| [FormulaExistence.lean](FormulaExistence.lean) | — | [<code>nonempty_formula</code>](FormulaExistence.lean#L31) | [Main](Main.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 6 | [MainConjecture/MeasureSystem](../../../MainConjecture/MeasureSystem.lean) → [ExplicitUnit/TwistRetraction](TwistRetraction.lean) |
| Analysis | 5 | [LinearForm/Diagonal](../../../Analysis/LinearForm/Diagonal.lean) → [ExplicitUnit/TwistRetraction](TwistRetraction.lean) |
| SolubleLayers | 4 | [Characters/Boundary](../../../../../SolubleLayers/LinearMethod/Characters/Boundary.lean) → [ExplicitUnit/Defs](Defs.lean) |
| Companions | 3 | [Companions/Retractions](../../../Companions/Retractions.lean) → [ExplicitUnit/TwistRetraction](TwistRetraction.lean) |
| EulerCycles | 3 | [EulerCycles/IdelicWeights](../../EulerCycles/IdelicWeights.lean) → [ExplicitUnit/Interpolation](Interpolation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Companions | 2 | [ExplicitUnit/FormulaExistence](FormulaExistence.lean) → [Companions/RankOneExactFormula](../../../Companions/RankOneExactFormula.lean) |
| Interpolation.lean | 1 | [ExplicitUnit/Interpolation](Interpolation.lean) → [RankOneMainConjecture/Interpolation](../Interpolation.lean) |
| XiValues | 1 | [ExplicitUnit/Defs](Defs.lean) → [XiValues/LocalHalves](../XiValues/LocalHalves.lean) |
