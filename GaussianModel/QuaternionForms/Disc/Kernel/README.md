# Kernel

[Project guide](../../../../README.md) · [Up to Disc](../README.md)

<code>GaussianModel.QuaternionForms.Disc.Kernel</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 884 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 2 abbrev, 99 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [QuaternionForms/Cover/Kernels](../../Cover/Kernels.lean). Follow that import in reverse to see the surrounding argument.

[Kernel/Theorems](Theorems.lean) → [Cover/Kernels](../../Cover/Kernels.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `agree_iff`

In this directory, [Kernel.AgreementSubfield](AgreementSubfield.lean#L39) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Agree} \thinspace x \thinspace y \thinspace N \thinspace \varepsilon \thinspace b \leftrightarrow N \thinspace \varepsilon \thinspace ( x \thinspace b - y \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem agree_iff :
    Agree x y N ε b ↔ N ε (x b - y b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AgreementSubfield"]
    m2["Main"]
    m3["JetLayerRanks"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Subfield.Defs](../../Specialisation/Subfield/Defs.lean) · [Kernel.AgreementSubfield](AgreementSubfield.lean) · [ValuedField.Main](../../ValuedField/Main.lean) · [Kernel.JetLayerRanks](JetLayerRanks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AgreementSubfield.lean](AgreementSubfield.lean) | [<code>Sizes</code>](AgreementSubfield.lean#L10) | [<code>exists_constSubfield_mem_iff_nearly_agree</code>](AgreementSubfield.lean#L69) | [ValuedField/Main](../../ValuedField/Main.lean) |
| [IdealLevels.lean](IdealLevels.lean) | [<code>sec</code>](IdealLevels.lean#L11) | [<code>len_push</code>](IdealLevels.lean#L126) | [PowerSeries/Theorems](../PowerSeries/Theorems.lean) |
| [OneVariable.lean](OneVariable.lean) | [<code>graph</code>](OneVariable.lean#L16) | [<code>le_ker</code>](OneVariable.lean#L125) | [IdealLevels](IdealLevels.lean) |
| [ConstantReduction.lean](ConstantReduction.lean) | — | [<code>exists_int_near</code>](ConstantReduction.lean#L74) | [IdealLevels](IdealLevels.lean) |
| [SeveralVariables.lean](SeveralVariables.lean) | — | [<code>level_adj</code>](SeveralVariables.lean#L99) | [OneVariable](OneVariable.lean) |
| [JetLayerRanks.lean](JetLayerRanks.lean) | [<code>outer</code>](JetLayerRanks.lean#L86) | [<code>sizes</code>](JetLayerRanks.lean#L128) | [SeveralVariables](SeveralVariables.lean) |
| [ThinJetValues.lean](ThinJetValues.lean) | [<code>ConstBasis</code>](ThinJetValues.lean#L15) | [<code>thin_layers</code>](ThinJetValues.lean#L120) | [JetLayerRanks](JetLayerRanks.lean) |
| [ResidueField.lean](ResidueField.lean) | — | [<code>PreDisc.constResidue</code>](ResidueField.lean#L37) | [ThinJetValues](ThinJetValues.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [ResidueField](ResidueField.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerSeries | 3 | [PowerSeries/SubstitutionCalculus02](../PowerSeries/SubstitutionCalculus02.lean) → [Kernel/ConstantReduction](ConstantReduction.lean) |
| Specialisation | 2 | [Subfield/Defs](../../Specialisation/Subfield/Defs.lean) → [Kernel/AgreementSubfield](AgreementSubfield.lean) |
| Configurations | 1 | [Configurations/Theorems](../Configurations/Theorems.lean) → [Kernel/OneVariable](OneVariable.lean) |
| ValuedField | 1 | [ValuedField/Main](../../ValuedField/Main.lean) → [Kernel/AgreementSubfield](AgreementSubfield.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 1 | [Kernel/Theorems](Theorems.lean) → [Cover/Kernels](../../Cover/Kernels.lean) |
| Equation | 1 | [Kernel/Theorems](Theorems.lean) → [Equation/Basic](../Equation/Basic.lean) |
| GreenMeasure | 1 | [Kernel/Theorems](Theorems.lean) → [GreenMeasure/LatticeMeasure](../GreenMeasure/LatticeMeasure.lean) |
| TheoremOfTheSquare | 1 | [Kernel/Theorems](Theorems.lean) → [PowerSeries/Parallelogram](../../TheoremOfTheSquare/PowerSeries/Parallelogram.lean) |
