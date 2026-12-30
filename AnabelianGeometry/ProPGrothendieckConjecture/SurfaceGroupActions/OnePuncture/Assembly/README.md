# Assembly

[Project guide](../../../../../README.md) · [Up to OnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OnePuncture.Assembly</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 19 def, 12 theorem.

## Reading path

One exit from this directory is [NormalClosureDefs](NormalClosureDefs.lean), imported by [OnePuncture/Curves/Part03](../Curves/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/NormalClosureDefs](NormalClosureDefs.lean) → [Curves/Part03](../Curves/Part03.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `onePuncture_loopLeadingTerm_holds`

In this directory, [Assembly.Reduction](Reduction.lean#L34) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LeadingTermCalculusVariant`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onePuncture_loopLeadingTerm_holds :
    LeadingTermCalculusVariant
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveReduction"]
    m1["Reduction"]
    m2["Implications"]
    m3["FamilyAssembly"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.CurveReduction](CurveReduction.lean) · [Assembly.Reduction](Reduction.lean) · [Assembly.Implications](Implications.lean) · [CurveTowers.FamilyAssembly](../../CurveTowers/FamilyAssembly.lean) · [Assembly.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>OnePunctureFrame.TwoMinorsCondition₂</code>](Defs.lean#L8) | — | [SurfaceGroupActions/LeadingTermStatements](../../LeadingTermStatements.lean) |
| [NormalClosureDefs.lean](NormalClosureDefs.lean) | [<code>Kx</code>](NormalClosureDefs.lean#L8) | — | [SurfaceGroupActions/LeadingTermStatements](../../LeadingTermStatements.lean) |
| [CurveReduction.lean](CurveReduction.lean) | — | [<code>onePuncture_FL1_of_curveReduction</code>](CurveReduction.lean#L21) | [NormalClosureDefs](NormalClosureDefs.lean) |
| [Implications.lean](Implications.lean) | — | [<code>onePuncture_implications_conjunction</code>](Implications.lean#L23) | [LieElements/InnerOperator](../LieElements/InnerOperator.lean) |
| [Existence.lean](Existence.lean) | — | [<code>onePuncture_ML1_holds</code>](Existence.lean#L11) | [GoodReduction/Part03](../GoodReduction/Part03.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>one_puncture_of_inducedFamily_of_scalarCommutant</code>](Reduction.lean#L36) | [Implications](Implications.lean) |
| [Main.lean](Main.lean) | — | [<code>onePuncture_FL1_and_ML1</code>](Main.lean#L18) | [Reduction](Reduction.lean) |

## Inputs from outside

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 14 | [Families/CupProduct](../Families/CupProduct.lean) → [Assembly/Implications](Implications.lean) |
| Curves | 8 | [Curves/Part01](../Curves/Part01.lean) → [Assembly/Existence](Existence.lean) |
| GoodReduction | 8 | [GoodReduction/Existence](../GoodReduction/Existence.lean) → [Assembly/Existence](Existence.lean) |
| ScalarCommutant | 8 | [ScalarCommutant/Commutant](../../ScalarCommutant/Commutant.lean) → [Assembly/Main](Main.lean) |
| GenusZero | 5 | [Steps/Part06](../../GenusZero/Steps/Part06.lean) → [Assembly/Main](Main.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [Assembly/NormalClosureDefs](NormalClosureDefs.lean) → [Curves/Part03](../Curves/Part03.lean) |
| Families | 6 | [Assembly/Defs](Defs.lean) → [Families/CupProduct](../Families/CupProduct.lean) |
| MarkedGroups | 4 | [Assembly/NormalClosureDefs](NormalClosureDefs.lean) → [MarkedGroups/DoubleDefs](../../../MarkedGroups/DoubleDefs.lean) |
| LieElements | 2 | [Assembly/Defs](Defs.lean) → [LieElements/InnerOperator](../LieElements/InnerOperator.lean) |
| Statements | 2 | [Assembly/Defs](Defs.lean) → [Statements/Nodes](../../Statements/Nodes.lean) |
