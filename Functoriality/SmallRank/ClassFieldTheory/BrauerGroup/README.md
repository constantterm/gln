# Brauer Group

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.BrauerGroup</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,797 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 2 instance, 124 theorem.

## Reading path

One exit from this directory is [KrasnerGlobalisation](KrasnerGlobalisation.lean), imported by [PadicGroups/LocalLanglands/Models](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean). Follow that import in reverse to see the surrounding argument.

[BrauerGroup/KrasnerGlobalisation](KrasnerGlobalisation.lean) → [LocalLanglands/Models](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toAb_surj`

In this directory, [BrauerGroup.PrescribedNormClasses](PrescribedNormClasses.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Subgroup} \thinspace G \rbrace$

- $( c : \mathsf{Ab} \thinspace H )$

The conclusion is

$$
\exists g : H , \mathsf{toAb} \thinspace g = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toAb_surj
    {H : Subgroup G}
    (c : Ab H) :
    ∃ g : H, toAb g = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KrasnerGlobalisation"]
    m1["PrescribedNormClasses"]
    m2["AlbertBrauerHasseNoether"]
    m3["CyclicAlgebra"]
    m4["JacquetLanglands<br/>Reductions"]
    m5["QuadraticEmbeddings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BrauerGroup.KrasnerGlobalisation](KrasnerGlobalisation.lean) · [BrauerGroup.PrescribedNormClasses](PrescribedNormClasses.lean) · [BrauerGroup.AlbertBrauerHasseNoether](AlbertBrauerHasseNoether.lean) · [BrauerGroup.CyclicAlgebra](CyclicAlgebra.lean) · [SimpleTraceFormula.JacquetLanglandsReductions](../../Assembly/SimpleTraceFormula/JacquetLanglandsReductions.lean) · [QuaternionComparison.QuadraticEmbeddings](../../TraceFormula/QuaternionComparison/QuadraticEmbeddings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicAlgebra.lean](CyclicAlgebra.lean) | [<code>HasMatrixRepresentation</code>](CyclicAlgebra.lean#L396) | [<code>core</code>](CyclicAlgebra.lean#L1062) | [CentralSimpleAlgebras/ReducedNormAbsoluteValue](../../Algebra/CentralSimpleAlgebras/ReducedNormAbsoluteValue.lean) |
| [Statement.lean](Statement.lean) | [<code>CyclotomicEmbedsDivisionAlgebra</code>](Statement.lean#L11) | [<code>iso</code>](Statement.lean#L122) | [SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) |
| [SplitImaginaryQuadratic.lean](SplitImaginaryQuadratic.lean) | [<code>Fd</code>](SplitImaginaryQuadratic.lean#L220) | [<code>ex_fd</code>](SplitImaginaryQuadratic.lean#L267) | [Reciprocity/FirstInequality](../Reciprocity/FirstInequality.lean) |
| [KrasnerGlobalisation.lean](KrasnerGlobalisation.lean) | — | [<code>hasMatrixRepresentation_cyclotomicPoint</code>](KrasnerGlobalisation.lean#L142) | [SplitImaginaryQuadratic](SplitImaginaryQuadratic.lean) |
| [AlbertBrauerHasseNoether.lean](AlbertBrauerHasseNoether.lean) | [<code>unopHom</code>](AlbertBrauerHasseNoether.lean#L126) | [<code>albert_brauer_hasse_noether</code>](AlbertBrauerHasseNoether.lean#L152) | [CyclicAlgebra](CyclicAlgebra.lean) |
| [CompositumNorms.lean](CompositumNorms.lean) | — | [<code>conv_norm</code>](CompositumNorms.lean#L6) | [Reciprocity/HasseNorm](../Reciprocity/HasseNorm.lean) |
| [PrescribedNormClasses.lean](PrescribedNormClasses.lean) | — | [<code>aux</code>](PrescribedNormClasses.lean#L691) | [CompositumNorms](CompositumNorms.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 6 | [Reciprocity/ArtinReciprocity](../Reciprocity/ArtinReciprocity.lean) → [BrauerGroup/SplitImaginaryQuadratic](SplitImaginaryQuadratic.lean) |
| Algebra | 5 | [CentralSimpleAlgebras/CyclicExtensionChoice](../../Algebra/CentralSimpleAlgebras/CyclicExtensionChoice.lean) → [BrauerGroup/KrasnerGlobalisation](KrasnerGlobalisation.lean) |
| AutomorphicForms | 4 | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) → [BrauerGroup/CyclicAlgebra](CyclicAlgebra.lean) |
| ForMathlib | 4 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [BrauerGroup/SplitImaginaryQuadratic](SplitImaginaryQuadratic.lean) |
| ArtinMap | 3 | [ArtinMap/Completions](../ArtinMap/Completions.lean) → [BrauerGroup/AlbertBrauerHasseNoether](AlbertBrauerHasseNoether.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 4 | [BrauerGroup/KrasnerGlobalisation](KrasnerGlobalisation.lean) → [SolvableGlobalization/SolvableAutomorphisms](../../../../ArtinConjecture/GaloisFields/NumberFields/SolvableGlobalization/SolvableAutomorphisms.lean) |
| TraceFormula | 4 | [BrauerGroup/CyclicAlgebra](CyclicAlgebra.lean) → [JacquetLanglands/CentralDivisionAlgebra](../../TraceFormula/JacquetLanglands/CentralDivisionAlgebra.lean) |
| Adeles | 3 | [BrauerGroup/CyclicAlgebra](CyclicAlgebra.lean) → [AlgebrasWithInvolution/Landherr](../../Adeles/AlgebrasWithInvolution/Landherr.lean) |
| Reciprocity | 3 | [BrauerGroup/KrasnerGlobalisation](KrasnerGlobalisation.lean) → [LocalLanglands/Models](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean) |
| Assembly | 2 | [BrauerGroup/AlbertBrauerHasseNoether](AlbertBrauerHasseNoether.lean) → [SimpleTraceFormula/LocalJacquetLanglands](../../Assembly/SimpleTraceFormula/LocalJacquetLanglands.lean) |
