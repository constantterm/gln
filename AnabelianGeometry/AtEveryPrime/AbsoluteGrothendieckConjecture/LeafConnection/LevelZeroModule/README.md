# Level Zero Module

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.LevelZeroModule</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 202 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 32 theorem.

## Reading path

One exit from this directory is [ConnectionBound](ConnectionBound.lean), imported by [ClosedGroupsModuloCusps/LeafSplitting/ConnectionMatrixBound](../../ClosedGroupsModuloCusps/LeafSplitting/ConnectionMatrixBound.lean). Follow that import in reverse to see the surrounding argument.

[LevelZeroModule/ConnectionBound](ConnectionBound.lean) → [LeafSplitting/ConnectionMatrixBound](../../ClosedGroupsModuloCusps/LeafSplitting/ConnectionMatrixBound.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `m0_add_atEveryPrime`

In this directory, [LevelZeroModule.Defs](Defs.lean#L32) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall i \thinspace a \thinspace b , Z . \beta \thinspace i \thinspace ( a + b ) = Z . \beta \thinspace i \thinspace a + Z . \beta \thinspace i \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem m0_add_atEveryPrime :
    ∀ i a b, Z.β i (a + b) = Z.β i a + Z.β i b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionLeafModule"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>LeafConnection.LevelZeroModule.Defs"]
    m2["LeafModuleStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.LeafConnection.LevelZeroModule.Defs"]
    m4["ConnectionBound"]
    m5["FractionField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EulerOperator.TorsionLeafModule](../../SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) · [LevelZeroModule.Defs](Defs.lean) · [LeafConnection.LeafModuleStatements](../LeafModuleStatements.lean) · [LevelZeroModule.Defs](../../../../AbsoluteGrothendieckConjecture/LeafConnection/LevelZeroModule/Defs.lean) · [LevelZeroModule.ConnectionBound](ConnectionBound.lean) · [LevelZeroModule.FractionField](FractionField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>iwasawaAlgebraRelationDataAtEveryPrime</code>](Defs.lean#L13) | [<code>m0_q_mem_atEveryPrime</code>](Defs.lean#L94) | [LevelZeroModule/Defs](../../../../AbsoluteGrothendieckConjecture/LeafConnection/LevelZeroModule/Defs.lean) |
| [FractionField.lean](FractionField.lean) | [<code>m0_φ_atEveryPrime</code>](FractionField.lean#L12) | [<code>m0_φq_ne_atEveryPrime</code>](FractionField.lean#L18) | [Defs](Defs.lean) |
| [ConnectionEquivariance.lean](ConnectionEquivariance.lean) | — | [<code>m0_τK_φ_atEveryPrime</code>](ConnectionEquivariance.lean#L12) | [FractionField](FractionField.lean) |
| [ConnectionBound.lean](ConnectionBound.lean) | [<code>m0_ν_atEveryPrime</code>](ConnectionBound.lean#L30) | [<code>m0_ν_s_atEveryPrime</code>](ConnectionBound.lean#L56) | [Defs](Defs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [LevelZeroModule/ConnectionBound](../../../../AbsoluteGrothendieckConjecture/LeafConnection/LevelZeroModule/ConnectionBound.lean) → [LevelZeroModule/ConnectionBound](ConnectionBound.lean) |
| LeafModuleStatements.lean | 1 | [LeafConnection/LeafModuleStatements](../LeafModuleStatements.lean) → [LevelZeroModule/Defs](Defs.lean) |
| SenOperatorWeights | 1 | [EulerOperator/TorsionLeafModule](../../SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) → [LevelZeroModule/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 4 | [LevelZeroModule/ConnectionBound](ConnectionBound.lean) → [LeafSplitting/ConnectionMatrixBound](../../ClosedGroupsModuloCusps/LeafSplitting/ConnectionMatrixBound.lean) |
