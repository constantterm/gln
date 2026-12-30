# Rule

[Project guide](../../../../../README.md) · [Up to JetContinuation](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.JetContinuation.Rule</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,545 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 94 theorem.

## Reading path

One exit from this directory is [HyperplaneModule](HyperplaneModule.lean), imported by [AllDegrees/JetContinuation/LineRenaming](../LineRenaming.lean). Follow that import in reverse to see the surrounding argument.

[Rule/HyperplaneModule](HyperplaneModule.lean) → [JetContinuation/LineRenaming](../LineRenaming.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unimodular_iff`

In this directory, [Rule.IntegerChangeOfVariables](IntegerChangeOfVariables.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{WittVec} \thinspace p )$

The conclusion is

$$
v . \mathsf{Unimodular} \leftrightarrow \mathsf{residue} \thinspace v \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unimodular_iff
    (v : WittVec p) :
    v.Unimodular ↔ residue v ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LawsStatement"]
    m1["IntegerChangeOfVariables"]
    m2["SystemRule"]
    m3["Rule.Main"]
    m4["JetContinuation.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Rule.LawsStatement](LawsStatement.lean) · [Rule.IntegerChangeOfVariables](IntegerChangeOfVariables.lean) · [JetContinuation.SystemRule](../SystemRule.lean) · [Rule.Main](Main.lean) · [JetContinuation.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>RuleData</code>](Defs.lean#L11) | — | [AllDegrees/ContinuedJets](../../ContinuedJets.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>HypZeta</code>](Lemmas.lean#L9) | — | [AllDegrees/ContinuedJets](../../ContinuedJets.lean) |
| [Statement.lean](Statement.lean) | [<code>RuleDataExists</code>](Statement.lean#L9) | — | [Defs](Defs.lean) |
| [HyperplaneModule.lean](HyperplaneModule.lean) | — | [<code>hypZeta</code>](HyperplaneModule.lean#L33) | [Lemmas](Lemmas.lean) |
| [TorusLevelRenaming.lean](TorusLevelRenaming.lean) | — | [<code>torusLevelMove</code>](TorusLevelRenaming.lean#L41) | [Lemmas](Lemmas.lean) |
| [CombShear.lean](CombShear.lean) | — | [<code>combShear</code>](CombShear.lean#L60) | [Statement](Statement.lean) |
| [DataExists.lean](DataExists.lean) | — | [<code>ruleDataExists</code>](DataExists.lean#L7) | [Statement](Statement.lean) |
| [LawsStatement.lean](LawsStatement.lean) | [<code>RuleBase</code>](LawsStatement.lean#L9) | — | [Statement](Statement.lean) |
| [PullbackIndices.lean](PullbackIndices.lean) | [<code>shearMap</code>](PullbackIndices.lean#L13) | [<code>nameMapExtends_holds</code>](PullbackIndices.lean#L100) | [Statement](Statement.lean) |
| [TorusStatement.lean](TorusStatement.lean) | [<code>frameLevel</code>](TorusStatement.lean#L12) | — | [Statement](Statement.lean) |
| [TwoRenamings.lean](TwoRenamings.lean) | — | [<code>ruleMoveOf</code>](TwoRenamings.lean#L22) | [Statement](Statement.lean) |
| [UniformVariables.lean](UniformVariables.lean) | — | [<code>carrierSpec</code>](UniformVariables.lean#L8) | [Statement](Statement.lean) |
| [CongruentRows.lean](CongruentRows.lean) | — | [<code>ruleCongr</code>](CongruentRows.lean#L50) | [LawsStatement](LawsStatement.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>ruleEqui</code>](Equivariance.lean#L52) | [LawsStatement](LawsStatement.lean) |
| [IntegerChangeOfVariables.lean](IntegerChangeOfVariables.lean) | [<code>residue</code>](IntegerChangeOfVariables.lean#L11) | [<code>rulePull</code>](IntegerChangeOfVariables.lean#L141) | [LawsStatement](LawsStatement.lean) |
| [UnitRows.lean](UnitRows.lean) | — | [<code>ruleBase</code>](UnitRows.lean#L31) | [LawsStatement](LawsStatement.lean) |
| [CommonTorusLevels.lean](CommonTorusLevels.lean) | — | [<code>ruleFresh</code>](CommonTorusLevels.lean#L54) | [TorusStatement](TorusStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>systemRuleOf_of</code>](Main.lean#L10) | [TorusStatement](TorusStatement.lean) |
| [ShearedLetterLevel.lean](ShearedLetterLevel.lean) | — | [<code>ruleSecond</code>](ShearedLetterLevel.lean#L84) | [TorusStatement](TorusStatement.lean) |
| [TorusInvariance.lean](TorusInvariance.lean) | — | [<code>torusKeeps</code>](TorusInvariance.lean#L40) | [TorusStatement](TorusStatement.lean) |
| [TorusScaling.lean](TorusScaling.lean) | — | [<code>torusMove</code>](TorusScaling.lean#L122) | [TorusStatement](TorusStatement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuedJets.lean | 2 | [AllDegrees/ContinuedJets](../../ContinuedJets.lean) → [Rule/Lemmas](Lemmas.lean) |
| CauchyLimit.lean | 1 | [JetContinuation/CauchyLimit](../CauchyLimit.lean) → [Rule/TwoRenamings](TwoRenamings.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SystemRule.lean | 16 | [Rule/CombShear](CombShear.lean) → [JetContinuation/SystemRule](../SystemRule.lean) |
| Orders | 4 | [Rule/HyperplaneModule](HyperplaneModule.lean) → [Orders/LeafFine](../Orders/LeafFine.lean) |
| LeafOrders.lean | 2 | [Rule/HyperplaneModule](HyperplaneModule.lean) → [JetContinuation/LeafOrders](../LeafOrders.lean) |
| Line | 1 | [Rule/Lemmas](Lemmas.lean) → [Line/RenamingStatement](../Line/RenamingStatement.lean) |
| LineRenaming.lean | 1 | [Rule/HyperplaneModule](HyperplaneModule.lean) → [JetContinuation/LineRenaming](../LineRenaming.lean) |
