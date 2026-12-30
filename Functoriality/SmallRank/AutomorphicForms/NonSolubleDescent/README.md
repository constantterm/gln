# Non Soluble Descent

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.NonSolubleDescent</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 14,519 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 251 def, 8 structure, 15 abbrev, 3 instance, 873 theorem, 112 lemma.

## Reading path

One exit from this directory is [GeometricSideVanishing](GeometricSideVanishing.lean), imported by [ClassFieldTheory/CMHeckeCharacters/PrescribedNorm](../../ClassFieldTheory/CMHeckeCharacters/PrescribedNorm.lean). Follow that import in reverse to see the surrounding argument.

[NonSolubleDescent/GeometricSideVanishing](GeometricSideVanishing.lean) → [CMHeckeCharacters/PrescribedNorm](../../ClassFieldTheory/CMHeckeCharacters/PrescribedNorm.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `qk_eq_one_iff_mem_Gal`

In this directory, [NonSolubleDescent.TraceFunctionsOnWeilElements](TraceFunctionsOnWeilElements.lean#L1108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Gal} \thinspace k )$

The conclusion is

$$
\mathsf{qk} \thinspace \mathsf{hle} \thinspace \mathsf{hk} \thinspace g = 1 \leftrightarrow ( g : G ) \in \mathsf{Gal} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem qk_eq_one_iff_mem_Gal
    (g : Gal k) :
    qk hle hk g = 1 ↔ (g : G) ∈ Gal M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceFunctionFormalism"]
    m1["TraceFunctions<br/>OnWeilElements"]
    m2["LocalField"]
    m3["FieldIsomorphism<br/>Transport"]
    m4["ProductFunctionOperator"]
    m5["GeometricSideVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NonSolubleDescent.TraceFunctionFormalism](TraceFunctionFormalism.lean) · [NonSolubleDescent.TraceFunctionsOnWeilElements](TraceFunctionsOnWeilElements.lean) · [AdelicGroups.LocalField](../../Adeles/AdelicGroups/LocalField.lean) · [CuspidalBasics.FieldIsomorphismTransport](../CuspidalBasics/FieldIsomorphismTransport.lean) · [NonSolubleDescent.ProductFunctionOperator](ProductFunctionOperator.lean) · [NonSolubleDescent.GeometricSideVanishing](GeometricSideVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceFunctionFormalism.lean](TraceFunctionFormalism.lean) | [<code>Dat</code>](TraceFunctionFormalism.lean#L21) | [<code>exists_tensor_dual_trivial_scalarCharacter</code>](TraceFunctionFormalism.lean#L1913) | <code>Mathlib</code> |
| [DescentFromCyclicSubgroups.lean](DescentFromCyclicSubgroups.lean) | [<code>dl</code>](DescentFromCyclicSubgroups.lean#L11) | [<code>formalDescent_holds</code>](DescentFromCyclicSubgroups.lean#L624) | [TraceFunctionFormalism](TraceFunctionFormalism.lean) |
| [GaloisDescentStatement.lean](GaloisDescentStatement.lean) | [<code>Artin</code>](GaloisDescentStatement.lean#L26) | — | [CuspForms/Statement](../../Statements/CuspForms/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>Super</code>](Statement.lean#L8) | — | [CuspForms/Statement](../../Statements/CuspForms/Statement.lean) |
| [TraceFunctionsOnWeilElements.lean](TraceFunctionsOnWeilElements.lean) | [<code>Quo</code>](TraceFunctionsOnWeilElements.lean#L73) | [<code>admissibleLeftTranslate_holds</code>](TraceFunctionsOnWeilElements.lean#L1867) | [TraceFunctionFormalism](TraceFunctionFormalism.lean) |
| [CentraliserElement.lean](CentraliserElement.lean) | [<code>SquareMatrix₃</code>](CentraliserElement.lean#L25) | [<code>cuspFormDescent_holds</code>](CentraliserElement.lean#L847) | [TraceFunctionsOnWeilElements](TraceFunctionsOnWeilElements.lean) |
| [NonvanishingTestFunction.lean](NonvanishingTestFunction.lean) | [<code>tr</code>](NonvanishingTestFunction.lean#L186) | [<code>invariantCharNormTimesFiniteOrder_holds</code>](NonvanishingTestFunction.lean#L815) | [TraceFunctionsOnWeilElements](TraceFunctionsOnWeilElements.lean) |
| [GeometricSideVanishing.lean](GeometricSideVanishing.lean) | [<code>placeCastEquiv</code>](GeometricSideVanishing.lean#L81) | [<code>mk</code>](GeometricSideVanishing.lean#L920) | [NonvanishingTestFunction](NonvanishingTestFunction.lean) |
| [ProductFunctionOperator.lean](ProductFunctionOperator.lean) | [<code>pre</code>](ProductFunctionOperator.lean#L234) | [<code>hCj</code>](ProductFunctionOperator.lean#L612) | [TraceFunctionsOnWeilElements](TraceFunctionsOnWeilElements.lean) |
| [LocalDivisionAlgebra.lean](LocalDivisionAlgebra.lean) | [<code>SubfieldModel₂</code>](LocalDivisionAlgebra.lean#L46) | [<code>bM</code>](LocalDivisionAlgebra.lean#L1612) | [TraceFunctionsOnWeilElements](TraceFunctionsOnWeilElements.lean) |
| [FiniteFieldGeneratorConjugates.lean](FiniteFieldGeneratorConjugates.lean) | [<code>jb</code>](FiniteFieldGeneratorConjugates.lean#L141) | [<code>bl2</code>](FiniteFieldGeneratorConjugates.lean#L1124) | [LocalDivisionAlgebra](LocalDivisionAlgebra.lean) |
| [SupercuspidalComponents.lean](SupercuspidalComponents.lean) | [<code>IrH</code>](SupercuspidalComponents.lean#L24) | [<code>red</code>](SupercuspidalComponents.lean#L880) | [LocalDivisionAlgebra](LocalDivisionAlgebra.lean) |
| [AbstractDescent.lean](AbstractDescent.lean) | [<code>Ax</code>](AbstractDescent.lean#L254) | [<code>desc</code>](AbstractDescent.lean#L1926) | [SupercuspidalComponents](SupercuspidalComponents.lean) |
| [Main.lean](Main.lean) | [<code>H1</code>](Main.lean#L745) | [<code>nonSolubleDescent_theorem_holds</code>](Main.lean#L936) | [AbstractDescent](AbstractDescent.lean) |

## Inputs from outside

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 18 | [GeometricComparison/RegularElements](../../TraceFormula/GeometricComparison/RegularElements.lean) → [NonSolubleDescent/GeometricSideVanishing](GeometricSideVanishing.lean) |
| PadicGroups | 13 | [Characters/TraceFactorisation](../../PadicGroups/Characters/TraceFactorisation.lean) → [NonSolubleDescent/GeometricSideVanishing](GeometricSideVanishing.lean) |
| Statements | 12 | [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) → [NonSolubleDescent/ProductFunctionOperator](ProductFunctionOperator.lean) |
| GaloisRepresentations | 11 | [AttachedRepresentations/DeRhamCharacters](../../GaloisRepresentations/AttachedRepresentations/DeRhamCharacters.lean) → [NonSolubleDescent/ProductFunctionOperator](ProductFunctionOperator.lean) |
| ClassFieldTheory | 7 | [CyclicExtensions/GrunwaldPrimeDegree](../../ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) → [NonSolubleDescent/GeometricSideVanishing](GeometricSideVanishing.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 8 | [NonSolubleDescent/GeometricSideVanishing](GeometricSideVanishing.lean) → [HeckeCharacterDensity/ExtensionFromCompact](../../../../ArtinConjecture/GaloisFields/Adeles/HeckeCharacterDensity/ExtensionFromCompact.lean) |
| Statements | 7 | [NonSolubleDescent/FiniteFieldGeneratorConjugates](FiniteFieldGeneratorConjugates.lean) → [ArtinFamilies/InductionMatching](../../../Statements/GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
| GaloisRepresentations | 3 | [NonSolubleDescent/ProductFunctionOperator](ProductFunctionOperator.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) |
| Reciprocity | 3 | [NonSolubleDescent/ProductFunctionOperator](ProductFunctionOperator.lean) → [BaseChange/PoleCounts](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/PoleCounts.lean) |
| ClassFieldTheory | 2 | [NonSolubleDescent/GeometricSideVanishing](GeometricSideVanishing.lean) → [CMHeckeCharacters/PrescribedNorm](../../ClassFieldTheory/CMHeckeCharacters/PrescribedNorm.lean) |
