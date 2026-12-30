# Common Class

[Project guide](../../../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.CommonClass</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 448 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Existence/Smoothing/FixedTerm](../Existence/Smoothing/FixedTerm.lean). Follow that import in reverse to see the surrounding argument.

[CommonClass/Main](Main.lean) → [Smoothing/FixedTerm](../Existence/Smoothing/FixedTerm.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `eta_pos`

In this directory, [CommonClass.HighPowerJets](HighPowerJets.lean#L57) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \lt \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eta_pos :
    0 < η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["HighPowerJets"]
    m2["LineBundleJets"]
    m3["JetComparison"]
    m4["TameJetClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Tails.Main](../../../../../RankTwo/Multipliers/Tails/Main.lean) · [CommonClass.HighPowerJets](HighPowerJets.lean) · [Jets.LineBundleJets](../../../../../RankTwo/Multipliers/Jets/LineBundleJets.lean) · [Jets.JetComparison](../../../../../RankTwo/Multipliers/Jets/JetComparison.lean) · [CommonClass.TameJetClass](TameJetClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Shared₃</code>](Defs.lean#L11) | — | [Balls/Defs](../Balls/Defs.lean) |
| [NearlyConstantSubsystem.lean](NearlyConstantSubsystem.lean) | — | [<code>Origin₃.eventually_seed</code>](NearlyConstantSubsystem.lean#L7) | [GaussianFlags/Main](../Balls/GaussianFlags/Main.lean) |
| [HighPowerJets.lean](HighPowerJets.lean) | [<code>Stage</code>](HighPowerJets.lean#L21) | [<code>mild</code>](HighPowerJets.lean#L137) | [JetTails/Main](../JetTails/Main.lean) |
| [TameJetClass.lean](TameJetClass.lean) | — | [<code>MovingFatPoint.Trim.exists_tame</code>](TameJetClass.lean#L49) | [HighPowerJets](HighPowerJets.lean) |
| [ResidueFieldJets.lean](ResidueFieldJets.lean) | — | [<code>exists_near_terms₃</code>](ResidueFieldJets.lean#L21) | [TameJetClass](TameJetClass.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_shared₃</code>](Main.lean#L30) | [ResidueFieldJets](ResidueFieldJets.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 13 | [ClassCalculus/Rulings](../../../../../RankTwo/BaseChange/ClassCalculus/Rulings.lean) → [CommonClass/Main](Main.lean) |
| Jets | 3 | [Jets/FatPointExistence](../Jets/FatPointExistence.lean) → [CommonClass/ResidueFieldJets](ResidueFieldJets.lean) |
| Balls | 2 | [Balls/Defs](../Balls/Defs.lean) → [CommonClass/Defs](Defs.lean) |
| JetTails | 1 | [JetTails/Main](../JetTails/Main.lean) → [CommonClass/HighPowerJets](HighPowerJets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence | 1 | [CommonClass/Main](Main.lean) → [Smoothing/FixedTerm](../Existence/Smoothing/FixedTerm.lean) |
