# Limit Differential

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LimitDifferential</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part05](../../Assembly/CurveModels/Part05.lean). Follow that import in reverse to see the surrounding argument.

[LimitDifferential/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `laurentResidue_add`

In this directory, [LimitDifferential.Residues](Residues.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : K )$

The conclusion is

$$
C . \mathsf{re} \thinspace ( x + y ) = C . \mathsf{re} \thinspace x + C . \mathsf{re} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem laurentResidue_add
    (x y : K) :
    C.re (x + y) = C.re x + C.re y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Linearity"]
    m1["Residues"]
    m2["Main"]
    m3["NormBounds"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LimitDifferential.Linearity](Linearity.lean) · [LimitDifferential.Residues](Residues.lean) · [LimitDifferential.Main](Main.lean) · [ResidueFormula.NormBounds](../ResidueFormula/NormBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | [<code>LaurentLogarithmicDerivative</code>](LogarithmicDerivative.lean#L22) | [<code>laurent_re_sub</code>](LogarithmicDerivative.lean#L140) | [LogarithmicDerivative/ClosedSubring](../LogarithmicDerivative/ClosedSubring.lean) |
| [LevelData.lean](LevelData.lean) | [<code>IsLevelDatum</code>](LevelData.lean#L13) | [<code>norm_logDeriv_sub_le_of_levelDatum</code>](LevelData.lean#L66) | [LogarithmicDerivative](LogarithmicDerivative.lean) |
| [LimitExistence.lean](LimitExistence.lean) | [<code>IsLogDerivLimit₂</code>](LimitExistence.lean#L20) | [<code>exists_isLogDerivLimit</code>](LimitExistence.lean#L43) | [LevelData](LevelData.lean) |
| [Defs.lean](Defs.lean) | [<code>LimitLogDeriv</code>](Defs.lean#L11) | [<code>norm_limitLogDeriv_le_one</code>](Defs.lean#L45) | [LimitExistence](LimitExistence.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>limitLogDeriv_smul</code>](Linearity.lean#L28) | [Defs](Defs.lean) |
| [Residues.lean](Residues.lean) | — | [<code>residue_mul_limitLogDeriv_eq_gapPart</code>](Residues.lean#L17) | [Linearity](Linearity.lean) |
| [Main.lean](Main.lean) | — | [<code>limit_differential_theorem</code>](Main.lean#L8) | [Residues](Residues.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [LimitDifferential/Main](Main.lean) |
| Analysis | 1 | [TorsionCharacterFunctions/PadicExponentialRadius](../../Analysis/TorsionCharacterFunctions/PadicExponentialRadius.lean) → [LimitDifferential/LevelData](LevelData.lean) |
| EllipticCurves | 1 | [ChordModules/LaurentUnitCriterion](../../EllipticCurves/ChordModules/LaurentUnitCriterion.lean) → [LimitDifferential/LogarithmicDerivative](LogarithmicDerivative.lean) |
| LogarithmicDerivative | 1 | [LogarithmicDerivative/ClosedSubring](../LogarithmicDerivative/ClosedSubring.lean) → [LimitDifferential/LogarithmicDerivative](LogarithmicDerivative.lean) |
| PadicHodgeTheory | 1 | [FrobeniusOnClasses/Statement](../../PadicHodgeTheory/FrobeniusOnClasses/Statement.lean) → [LimitDifferential/LevelData](LevelData.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidueFormula | 2 | [LimitDifferential/Residues](Residues.lean) → [ResidueFormula/NormBounds](../ResidueFormula/NormBounds.lean) |
| Assembly | 1 | [LimitDifferential/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) |
