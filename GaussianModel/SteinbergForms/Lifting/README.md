# Lifting

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Lifting</code>

**Scope.** 3 local files, 120 Lean files including subdirectories, 18,838 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 412 def, 120 structure, 2 class, 2 inductive, 162 abbrev, 127 instance, 1,548 theorem.

## Reading path

One exit from this directory is [AbsoluteField/BundleCombinations](AbsoluteField/BundleCombinations.lean), imported by [WangSpecialCase/Embeddings/Pairing](../Definite/WangSpecialCase/Embeddings/Pairing.lean). Follow that import in reverse to see the surrounding argument.

[AbsoluteField/BundleCombinations](AbsoluteField/BundleCombinations.lean) → [Embeddings/Pairing](../Definite/WangSpecialCase/Embeddings/Pairing.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hom_cases`

In this directory, [Lifting.GradedModules](GradedModules.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : s \in A . \mathsf{hom} \thinspace a \thinspace b )$

The conclusion is

$$
s = 0 \lor \exists d , a + d = b \land s \in A . \mathsf{sec} \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hom_cases
    (m : s ∈ A.hom a b) :
    s = 0 ∨ ∃ d, a + d = b ∧ s ∈ A.sec d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["GradedModules"]
    m2["Defs"]
    m3["AbelianCategory"]
    m4["ComplexTerms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LengthCategory.Basic](../../Ramanujan/LengthCategory/Basic.lean) · [Lifting.GradedModules](GradedModules.lean) · [Lifting.Defs](Defs.lean) · [Basic.AbelianCategory](Basic/AbelianCategory.lean) · [Koszul.ComplexTerms](Koszul/ComplexTerms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbsoluteField](AbsoluteField/README.md) | 35 | [<code>exists_parts</code>](AbsoluteField/BundleCombinations.lean#L211) |
| [Amalgam](Amalgam/README.md) | 4 | [<code>exists_amalgam_of_sameRanks</code>](Amalgam/Main.lean#L109) |
| [Basic](Basic/README.md) | 4 | [<code>exists_copy</code>](Basic/MatrixRanks.lean#L163) |
| [Functionals](Functionals/README.md) | 17 | [<code>total_empty</code>](Functionals/Main.lean#L223) |
| [Koszul](Koszul/README.md) | 8 | [<code>defect_le_size</code>](Koszul/CentralCoordinates.lean#L182) |
| [Rounding](Rounding/README.md) | 19 | [<code>nonempty_rounding</code>](Rounding/LargeCategory.lean#L60) |
| [Sections](Sections/README.md) | 12 | [<code>exists_sections</code>](Sections/Main.lean#L16) |
| [Toric](Toric/README.md) | 18 | [<code>eventually_bound</code>](Toric/HilbertPolynomials.lean#L219) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedModules.lean](GradedModules.lean) | [<code>Degrees</code>](GradedModules.lean#L10) | [<code>hom_cases</code>](GradedModules.lean#L126) | [LengthCategory/Basic](../../Ramanujan/LengthCategory/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Scheme</code>](Defs.lean#L30) | [<code>Cut.isIdeal</code>](Defs.lean#L117) | [GradedModules](GradedModules.lean) |
| [Statements.lean](Statements.lean) | [<code>Levels</code>](Statements.lean#L22) | [<code>rayMap_app</code>](Statements.lean#L93) | [Defs](Defs.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 24 | [LengthCategory/Basic](../../Ramanujan/LengthCategory/Basic.lean) → [Lifting/GradedModules](GradedModules.lean) |
| SteinbergRankThree | 7 | [Adic/Douglas](../../SteinbergRankThree/Adic/Douglas.lean) → [AbsoluteField/Smith](AbsoluteField/Smith.lean) |
| Cycles | 6 | [Cycles/EulerCharacteristics](../Cycles/EulerCharacteristics.lean) → [AbsoluteField/BundleCombinations](AbsoluteField/BundleCombinations.lean) |
| RankTwo | 5 | [ValuedLimits/Main](../../RankTwo/Foundations/ValuedLimits/Main.lean) → [AbsoluteField/FlatValuedField](AbsoluteField/FlatValuedField.lean) |
| AbsoluteConstants | 4 | [FlatFields/ValuedApproximation](../AbsoluteConstants/FlatFields/ValuedApproximation.lean) → [AbsoluteField/FlatValuedField](AbsoluteField/FlatValuedField.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 11 | [AbsoluteField/KunnethForFibres](AbsoluteField/KunnethForFibres.lean) → [FlatField/GridSubfield](../Canonical/RationalModel/FlatField/GridSubfield.lean) |
| Crossing | 10 | [AbsoluteField/ExternalProducts](AbsoluteField/ExternalProducts.lean) → [Vectors/ExternalProduct](../Crossing/Vectors/ExternalProduct.lean) |
| FilledFibre | 2 | [Lifting/Defs](Defs.lean) → [Stokes/Skoda](../FilledFibre/Stokes/Skoda.lean) |
| Definite | 1 | [AbsoluteField/BundleCombinations](AbsoluteField/BundleCombinations.lean) → [Embeddings/Pairing](../Definite/WangSpecialCase/Embeddings/Pairing.lean) |
| FormsAsCovers | 1 | [Amalgam/Subquotients](Amalgam/Subquotients.lean) → [Realisation/PermutationConjugation](../../FormsAsCovers/Bounds/FieldMixtures/Realisation/PermutationConjugation.lean) |
