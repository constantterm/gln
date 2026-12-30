# Soluble Transfers

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.SolubleTransfers</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 259 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 56 def, 4 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Assembly/SolubleTransfers/StatementComparison](../../Assembly/SolubleTransfers/StatementComparison.lean). Follow that import in reverse to see the surrounding argument.

[SolubleTransfers/Statement](Statement.lean) → [SolubleTransfers/StatementComparison](../../Assembly/SolubleTransfers/StatementComparison.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_delta`

In a related module on the import path, [HilbertModularForms.FourierCoefficients](../../AutomorphicForms/HilbertModularForms/FourierCoefficients.lean#L480) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{Pt} \thinspace F \rbrace$

- $( \mathsf{hz} : \mathsf{Up} \thinspace z )$

The conclusion is

$$
\exists \delta : \mathbb{R} , 0 \lt \delta \land \forall w , \delta \le ( z \thinspace w ) . \mathsf{im}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_delta
    {z : Pt F}
    (hz : Up z) :
    ∃ δ : ℝ, 0 < δ ∧ ∀ w, δ ≤ (z w).im
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SerreConjecture"]
    m1["FourierCoefficients"]
    m2["Statement"]
    m3["FieldIsomorphism<br/>Transport"]
    m4["MemLp"]
    m5["AdelicGroup"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[SolubleTransfers.SerreConjecture](SerreConjecture.lean) · [HilbertModularForms.FourierCoefficients](../../AutomorphicForms/HilbertModularForms/FourierCoefficients.lean) · [CuspForms.Statement](../CuspForms/Statement.lean) · [HilbertModularForms.FieldIsomorphismTransport](../../AutomorphicForms/HilbertModularForms/FieldIsomorphismTransport.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CuspidalBasics.AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinDedekind.lean](ArtinDedekind.lean) | [<code>Inside</code>](ArtinDedekind.lean#L4) | — | [ArtinConjecture/Statement](../ArtinConjecture/Statement.lean) |
| [AdmissibleFields.lean](AdmissibleFields.lean) | [<code>SolClosure</code>](AdmissibleFields.lean#L7) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [FiniteHeightFields.lean](FiniteHeightFields.lean) | [<code>CycPrime</code>](FiniteHeightFields.lean#L6) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [SerreConjecture.lean](SerreConjecture.lean) | [<code>ComplexAlgebraicIntegers</code>](SerreConjecture.lean#L5) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [SerreHilbertEigenforms.lean](SerreHilbertEigenforms.lean) | [<code>AbsoluteGaloisGroupOf₂</code>](SerreHilbertEigenforms.lean#L5) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>IsTower</code>](Statement.lean#L7) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [NonNormalExtensions.lean](NonNormalExtensions.lean) | [<code>SolubleClosure</code>](NonNormalExtensions.lean#L5) | — | [Statement](Statement.lean) |
| [Temperedness.lean](Temperedness.lean) | [<code>TemperedAll</code>](Temperedness.lean#L4) | — | [Statement](Statement.lean) |
| [TensorProducts.lean](TensorProducts.lean) | [<code>TensorAll</code>](TensorProducts.lean#L4) | — | [NonNormalExtensions](NonNormalExtensions.lean) |
| [TotallyRealExtension.lean](TotallyRealExtension.lean) | [<code>MixedTransfers</code>](TotallyRealExtension.lean#L5) | — | [NonNormalExtensions](NonNormalExtensions.lean) |
| [TotallyRealExtensionSteps.lean](TotallyRealExtensionSteps.lean) | [<code>CMExtensionExactTransfers</code>](TotallyRealExtensionSteps.lean#L9) | — | [SystemsOfForms/MatrixAveraging](../../AutomorphicForms/SystemsOfForms/MatrixAveraging.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms | 5 | [CuspForms/Statement](../CuspForms/Statement.lean) → [SolubleTransfers/Statement](Statement.lean) |
| ArtinConjecture | 4 | [ArtinConjecture/Statement](../ArtinConjecture/Statement.lean) → [SolubleTransfers/Statement](Statement.lean) |
| AutomorphicForms | 1 | [SystemsOfForms/MatrixAveraging](../../AutomorphicForms/SystemsOfForms/MatrixAveraging.lean) → [SolubleTransfers/TotallyRealExtensionSteps](TotallyRealExtensionSteps.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [SolubleTransfers/SerreConjecture](SerreConjecture.lean) → [HilbertModularForms/FourierCoefficients](../../AutomorphicForms/HilbertModularForms/FourierCoefficients.lean) |
| Statements | 10 | [SolubleTransfers/Statement](Statement.lean) → [AutomorphicRepresentations/Functoriality](../../../Statements/Statements/AutomorphicRepresentations/Functoriality.lean) |
| Reciprocity | 8 | [SolubleTransfers/Statement](Statement.lean) → [CMFields/Defs](../../../../Reciprocity/FontaineMazur/Automorphy/CMFields/Defs.lean) |
| Icosahedral | 6 | [SolubleTransfers/Statement](Statement.lean) → [Icosahedral/StrongArtinAdmissibleStatement](../../../Icosahedral/StrongArtinAdmissibleStatement.lean) |
| Assembly | 4 | [SolubleTransfers/Statement](Statement.lean) → [SolubleTransfers/StatementComparison](../../Assembly/SolubleTransfers/StatementComparison.lean) |
