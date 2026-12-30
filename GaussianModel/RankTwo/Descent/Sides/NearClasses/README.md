# Near Classes

[Project guide](../../../../../README.md) · [Up to Sides](../README.md)

<code>GaussianModel.RankTwo.Descent.Sides.NearClasses</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 535 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 3 abbrev, 3 instance, 54 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [RankTwo/SignComparison/Defs](../../../SignComparison/Defs.lean). Follow that import in reverse to see the surrounding argument.

[NearClasses/Defs](Defs.lean) → [SignComparison/Defs](../../../SignComparison/Defs.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Shallow.sides_pos`

In this directory, [NearClasses.Defs](Defs.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{Shallow} \thinspace S )$

The conclusion is

$$
0 \lt B . \mathsf{sides} . 1 \land 0 \lt B . \mathsf{sides} . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Shallow.sides_pos
    (B : Shallow S) :
    0 < B.sides.1 ∧ 0 < B.sides.2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Descent.Defs"]
    m1["NearClasses.Defs"]
    m2["Sides.Defs"]
    m3["ShallowField"]
    m4["LevelSets"]
    m5["FormulaLimits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Descent.Defs](../../Defs.lean) · [NearClasses.Defs](Defs.lean) · [Sides.Defs](../Defs.lean) · [NearClasses.ShallowField](ShallowField.lean) · [NearClasses.LevelSets](LevelSets.lean) · [NearClasses.FormulaLimits](FormulaLimits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsNearSet</code>](Defs.lean#L22) | [<code>Shallow.sides_pos</code>](Defs.lean#L11) | [Descent/Defs](../../Defs.lean) |
| [LevelSets.lean](LevelSets.lean) | — | [<code>IsType.exists_vector</code>](LevelSets.lean#L58) | [Defs](Defs.lean) |
| [FormulaLimits.lean](FormulaLimits.lean) | — | [<code>norm_le</code>](FormulaLimits.lean#L128) | [Defs](Defs.lean) |
| [ShallowField.lean](ShallowField.lean) | [<code>Near.fine</code>](ShallowField.lean#L11) | [<code>compl</code>](ShallowField.lean#L127) | [Defs](Defs.lean) |
| [Convergence.lean](Convergence.lean) | [<code>Models</code>](Convergence.lean#L54) | [<code>exists_sets</code>](Convergence.lean#L127) | [ShallowField](ShallowField.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 2 | [Classes/Values](../../Classes/Values.lean) → [NearClasses/ShallowField](ShallowField.lean) |
| Defs.lean | 2 | [Descent/Defs](../../Defs.lean) → [NearClasses/Defs](Defs.lean) |
| DirectImage | 1 | [DirectImage/ModelSpecialisation](../../DirectImage/ModelSpecialisation.lean) → [NearClasses/Convergence](Convergence.lean) |
| Foundations | 1 | [Cuts/Basic](../../../Foundations/Cuts/Basic.lean) → [NearClasses/ShallowField](ShallowField.lean) |
| NearModuleModels.lean | 1 | [Sides/NearModuleModels](../NearModuleModels.lean) → [NearClasses/Convergence](Convergence.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 3 | [NearClasses/Defs](Defs.lean) → [SignComparison/Defs](../../../SignComparison/Defs.lean) |
| NearClasses.lean | 2 | [NearClasses/Convergence](Convergence.lean) → [Sides/NearClasses](../NearClasses.lean) |
| ClassProducts.lean | 1 | [NearClasses/Defs](Defs.lean) → [Descent/ClassProducts](../../ClassProducts.lean) |
| Classes | 1 | [NearClasses/Defs](Defs.lean) → [Classes/Length](../../Classes/Length.lean) |
| Pairing | 1 | [NearClasses/ShallowField](ShallowField.lean) → [Pairing/Main](../../Pairing/Main.lean) |
