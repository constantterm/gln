# Unitary Representations

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Functoriality.SmallRank.RepresentationTheory.UnitaryRepresentations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,811 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 44 def, 8 structure, 8 abbrev, 1 instance, 136 theorem.

## Reading path

One exit from this directory is [HilbertStatement](HilbertStatement.lean), imported by [AllFields/ArchimedeanComponents/UnitarisedComponent](../../../../Results/AllFields/ArchimedeanComponents/UnitarisedComponent.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryRepresentations/HilbertStatement](HilbertStatement.lean) → [ArchimedeanComponents/UnitarisedComponent](../../../../Results/AllFields/ArchimedeanComponents/UnitarisedComponent.lean) → [ArchimedeanComponents/Main](../../../../Results/AllFields/ArchimedeanComponents/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_back`

In this directory, [UnitaryRepresentations.HilbertStatement](HilbertStatement.lean#L834) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z \rbrace$

- $( \varphi : \sigma )$

The conclusion is

$$
\varphi . 1 \in \mathsf{back} \thinspace h \sigma \thinspace Z \leftrightarrow \mathsf{jH} \thinspace h \sigma \thinspace \varphi \in Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_back
    {Z}
    (φ : σ) :
    φ.1 ∈ back hσ Z ↔ jH hσ φ ∈ Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactQuotient"]
    m1["HilbertStatement"]
    m2["Statement"]
    m3["HeckeOperators"]
    m4["AbstractFlath"]
    m5["PositiveForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) · [UnitaryRepresentations.HilbertStatement](HilbertStatement.lean) · [AnalyticHypotheses.Statement](../../Assembly/AnalyticHypotheses/Statement.lean) · [CuspFormSeparation.HeckeOperators](../../AutomorphicForms/CuspFormSeparation/HeckeOperators.lean) · [UnitaryRepresentations.AbstractFlath](AbstractFlath.lean) · [UnitaryRepresentations.PositiveForms](PositiveForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertStatement.lean](HilbertStatement.lean) | [<code>UnitaryContinuousRep</code>](HilbertStatement.lean#L18) | [<code>ext_iso</code>](HilbertStatement.lean#L1227) | [AnalyticHypotheses/Statement](../../Assembly/AnalyticHypotheses/Statement.lean) |
| [PositiveForms.lean](PositiveForms.lean) | [<code>IsTensorProductForm</code>](PositiveForms.lean#L57) | [<code>form_uniq</code>](PositiveForms.lean#L163) | [HilbertStatement](HilbertStatement.lean) |
| [AbstractFlath.lean](AbstractFlath.lean) | [<code>pull</code>](AbstractFlath.lean#L12) | [<code>smoothFlathProperty_holds</code>](AbstractFlath.lean#L364) | [PositiveForms](PositiveForms.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CuspFormSeparation/HeckeOperators](../../AutomorphicForms/CuspFormSeparation/HeckeOperators.lean) → [UnitaryRepresentations/HilbertStatement](HilbertStatement.lean) |
| PadicGroups | 2 | [WhittakerAsymptotics/FixedVectorProjection](../../PadicGroups/WhittakerAsymptotics/FixedVectorProjection.lean) → [UnitaryRepresentations/HilbertStatement](HilbertStatement.lean) |
| Adeles | 1 | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → [UnitaryRepresentations/HilbertStatement](HilbertStatement.lean) |
| Assembly | 1 | [AnalyticHypotheses/Statement](../../Assembly/AnalyticHypotheses/Statement.lean) → [UnitaryRepresentations/HilbertStatement](HilbertStatement.lean) |
| HarmonicAnalysis | 1 | [UnitaryRepresentations/SchurLemma](../../HarmonicAnalysis/UnitaryRepresentations/SchurLemma.lean) → [UnitaryRepresentations/HilbertStatement](HilbertStatement.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [UnitaryRepresentations/AbstractFlath](AbstractFlath.lean) → [FlathSymplectic/Lemmas](../../AutomorphicForms/FlathSymplectic/Lemmas.lean) |
| TraceFormula | 9 | [UnitaryRepresentations/HilbertStatement](HilbertStatement.lean) → [SpectralSeparation/TraceCalculus](../../TraceFormula/SpectralSeparation/TraceCalculus.lean) |
| RealGroups | 8 | [UnitaryRepresentations/HilbertStatement](HilbertStatement.lean) → [EulerPoincareKernels/Defs](../../RealGroups/EulerPoincareKernels/Defs.lean) |
| LFunctions | 3 | [UnitaryRepresentations/HilbertStatement](HilbertStatement.lean) → [ConverseTheorem/SpectralExpansion](../../LFunctions/ConverseTheorem/SpectralExpansion.lean) |
| PadicGroups | 3 | [UnitaryRepresentations/HilbertStatement](HilbertStatement.lean) → [DivisionAlgebraUnits/Topology](../../PadicGroups/DivisionAlgebraUnits/Topology.lean) |
