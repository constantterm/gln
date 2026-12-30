# Cusp Forms GLn

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.CuspFormsGLn</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 167 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 75 def, 1 abbrev.

## Reading path

One exit from this directory is [HoweMean](HoweMean.lean), imported by [Statements/PurityGLn/GaloisSide](../PurityGLn/GaloisSide.lean). Follow that import in reverse to see the surrounding argument.

[CuspFormsGLn/HoweMean](HoweMean.lean) → [PurityGLn/GaloisSide](../PurityGLn/GaloisSide.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_constantFamilies_iff`

In a related module on the import path, [CuspFormsGLn.Part07](../../AutomorphicForms/CuspFormsGLn/Part07.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Fam} \thinspace \mathsf{ka} \thinspace K \thinspace k )$

The conclusion is

$$
x \in \mathsf{cG} \thinspace \mathsf{ka} \thinspace \top \leftrightarrow \exists \gamma , \mathsf{cst} \thinspace \gamma = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_constantFamilies_iff
    (x : Fam ka K k) :
    x ∈ cG ka ⊤ ↔ ∃ γ, cst γ = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HoweMean"]
    m1["Part07"]
    m2["RankinSelberg"]
    m3["PointsAndPlaces"]
    m4["GaloisSide"]
    m5["Part02"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[CuspFormsGLn.HoweMean](HoweMean.lean) · [CuspFormsGLn.Part07](../../AutomorphicForms/CuspFormsGLn/Part07.lean) · [CuspFormsGLn.RankinSelberg](RankinSelberg.lean) · [UnramifiedCorrespondence.PointsAndPlaces](../UnramifiedCorrespondence/PointsAndPlaces.lean) · [PurityGLn.GaloisSide](../PurityGLn/GaloisSide.lean) · [ReductionTheory.Part02](../../Adeles/ReductionTheory/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HoweVectors.lean](HoweVectors.lean) | [<code>bd</code>](HoweVectors.lean#L8) | — | [TraceWeights/SingularTerms](../TraceWeights/SingularTerms.lean) |
| [RankinSelberg.lean](RankinSelberg.lean) | [<code>Off</code>](RankinSelberg.lean#L7) | — | [HoweVectors](HoweVectors.lean) |
| [HoweMean.lean](HoweMean.lean) | [<code>HoweMeanOnPartOfBadSet</code>](HoweMean.lean#L6) | — | [RankinSelberg](RankinSelberg.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldLanglands | 1 | [FunctionFieldLanglands/MoebiusFunction](../FunctionFieldLanglands/MoebiusFunction.lean) → [CuspFormsGLn/HoweVectors](HoweVectors.lean) |
| TraceWeights | 1 | [TraceWeights/SingularTerms](../TraceWeights/SingularTerms.lean) → [CuspFormsGLn/HoweVectors](HoweVectors.lean) |
| UnitRoot | 1 | [UnitRoot/CompactGroupWithDegree](../UnitRoot/CompactGroupWithDegree.lean) → [CuspFormsGLn/RankinSelberg](RankinSelberg.lean) |
| UnramifiedCorrespondence | 1 | [UnramifiedCorrespondence/PointsAndPlaces](../UnramifiedCorrespondence/PointsAndPlaces.lean) → [CuspFormsGLn/HoweMean](HoweMean.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 37 | [CuspFormsGLn/HoweMean](HoweMean.lean) → [CuspFormsGLn/Part05](../../AutomorphicForms/CuspFormsGLn/Part05.lean) |
| LFunctions | 11 | [CuspFormsGLn/HoweMean](HoweMean.lean) → [RankinSelberg/Part01](../../LFunctions/RankinSelberg/Part01.lean) |
| GroupTheory | 7 | [CuspFormsGLn/HoweMean](HoweMean.lean) → [DoubleCosetMass/Part03](../../GroupTheory/DoubleCosetMass/Part03.lean) |
| Adeles | 6 | [CuspFormsGLn/HoweMean](HoweMean.lean) → [ReductionTheory/Part02](../../Adeles/ReductionTheory/Part02.lean) |
| HarmonicAnalysis | 6 | [CuspFormsGLn/HoweMean](HoweMean.lean) → [AdelicFourier/Part02](../../HarmonicAnalysis/AdelicFourier/Part02.lean) |
