# Unfolding

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.Unfolding</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 885 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Assembly/CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Unfolding/Part02](Part02.lean) → [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `upperUnipotent_iff_sub_one`

In this directory, [Unfolding.IndexCount](IndexCount.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace k ) \thinspace K \rbrace$

The conclusion is

$$
\mathsf{Lo} . \mathsf{Up} \thinspace n \leftrightarrow \forall a \thinspace b , b \le a \to ( n . \mathsf{val} - 1 ) \thinspace a \thinspace b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem upperUnipotent_iff_sub_one
    {n : GL (Fin k) K} :
    Lo.Up n ↔ ∀ a b, b ≤ a → (n.val - 1) a b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["IndexCount"]
    m2["Unfolding.Part02"]
    m3["UnipotentCommutation"]
    m4["CuspFormsGLn.Part02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RankinSelberg.Part03](../../LFunctions/RankinSelberg/Part03.lean) · [Unfolding.IndexCount](IndexCount.lean) · [Unfolding.Part02](Part02.lean) · [ConstantTerm.UnipotentCommutation](../ConstantTerm/UnipotentCommutation.lean) · [CuspFormsGLn.Part02](../CuspFormsGLn/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MirabolicCosets.lean](MirabolicCosets.lean) | [<code>LastRowVector</code>](MirabolicCosets.lean#L7) | [<code>mir_mul_out_mul_iff_lastRowOfInvOut_eq</code>](MirabolicCosets.lean#L151) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [Part01.lean](Part01.lean) | — | [<code>unfolding_eisenstein_of_parts</code>](Part01.lean#L6) | [MirabolicCosets](MirabolicCosets.lean) |
| [IndexCount.lean](IndexCount.lean) | [<code>UpperRightBlockIndex</code>](IndexCount.lean#L70) | [<code>card_upperRightBlockIndex</code>](IndexCount.lean#L141) | [RankinSelberg/Part03](../../LFunctions/RankinSelberg/Part03.lean) |
| [Part02.lean](Part02.lean) | [<code>FundamentalCoweightDivisor</code>](Part02.lean#L24) | [<code>unipotent_volume_of_parts</code>](Part02.lean#L122) | [IndexCount](IndexCount.lean) |
| [Main.lean](Main.lean) | — | [<code>unfolding_of_parts</code>](Main.lean#L45) | [Shafarevich/ResidueFieldMap](../../Curves/Shafarevich/ResidueFieldMap.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [Unfolding/Part02](Part02.lean) |
| Curves | 1 | [Shafarevich/ResidueFieldMap](../../Curves/Shafarevich/ResidueFieldMap.lean) → [Unfolding/Main](Main.lean) |
| GroupTheory | 1 | [DoubleCosetMass/SubgroupDecomposition](../../GroupTheory/DoubleCosetMass/SubgroupDecomposition.lean) → [Unfolding/Part02](Part02.lean) |
| LFunctions | 1 | [RankinSelberg/Part03](../../LFunctions/RankinSelberg/Part03.lean) → [Unfolding/IndexCount](IndexCount.lean) |
| Whittaker | 1 | [Whittaker/Part04](../Whittaker/Part04.lean) → [Unfolding/Main](Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [Unfolding/Main](Main.lean) → [GodementJacquet/Main](../../LFunctions/GodementJacquet/Main.lean) |
| Adeles | 3 | [Unfolding/Part02](Part02.lean) → [ReductionTheory/UnipotentCovering](../../Adeles/ReductionTheory/UnipotentCovering.lean) |
| Assembly | 3 | [Unfolding/Part02](Part02.lean) → [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) |
| ConstantTerm | 1 | [Unfolding/IndexCount](IndexCount.lean) → [ConstantTerm/UnipotentCommutation](../ConstantTerm/UnipotentCommutation.lean) |
| ConverseTheorem | 1 | [Unfolding/Main](Main.lean) → [ConverseTheorem/PoincareSeriesEigenvalues](../ConverseTheorem/PoincareSeriesEigenvalues.lean) |
