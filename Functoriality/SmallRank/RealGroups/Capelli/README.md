# Capelli

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.Capelli</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,816 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 33 def, 1 structure, 5 abbrev, 171 theorem.

## Reading path

One exit from this directory is [DifferentialOperators](DifferentialOperators.lean), imported by [AutomorphicForms/Eigenforms/CasimirEigenvalue](../../../../Results/Clauses/AutomorphicForms/Eigenforms/CasimirEigenvalue.lean). Follow that import in reverse to see the surrounding argument.

[Capelli/DifferentialOperators](DifferentialOperators.lean) → [Eigenforms/CasimirEigenvalue](../../../../Results/Clauses/AutomorphicForms/Eigenforms/CasimirEigenvalue.lean) → [Eigenforms/Main](../../../../Results/Clauses/AutomorphicForms/Eigenforms/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `M_one`

In this directory, [Capelli.AdjointVector](AdjointVector.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mu \rbrace$

- $( h : \mu \in M \thinspace \varphi \thinspace \pi \thinspace B \thinspace j )$

The conclusion is

$$
\exists \psi \in S \thinspace \pi \thinspace j , \forall a , \mu \thinspace a \thinspace 1 = B \thinspace a . 1 \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem M_one
    {μ}
    (h : μ ∈ M φ π B j) :
    ∃ ψ ∈ S π j, ∀ a, μ a 1 = B a.1 ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionsAnd<br/>Representations"]
    m1["AdjointVector"]
    m2["Lemmas"]
    m3["PolynomialRoots"]
    m4["ArchimedeanIntegrability"]
    m5["SphericalVector"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CuspForms.FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) · [Capelli.AdjointVector](AdjointVector.lean) · [RankOne.Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) · [JacquetExponents.PolynomialRoots](../../PadicGroups/JacquetExponents/PolynomialRoots.lean) · [Temperedness.ArchimedeanIntegrability](../../AutomorphicForms/Temperedness/ArchimedeanIntegrability.lean) · [CuspFormLift.SphericalVector](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/CuspFormLift/SphericalVector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Determinant.lean](Determinant.lean) | [<code>op</code>](Determinant.lean#L11) | [<code>capAlg</code>](Determinant.lean#L214) | [CuspForms/Defs](../../Statements/CuspForms/Defs.lean) |
| [DifferentialOperators.lean](DifferentialOperators.lean) | [<code>th</code>](DifferentialOperators.lean#L13) | [<code>RamanujanSelberg.capCalc</code>](DifferentialOperators.lean#L176) | [CuspForms/Defs](../../Statements/CuspForms/Defs.lean) |
| [Eigenfunctional.lean](Eigenfunctional.lean) | [<code>T</code>](Eigenfunctional.lean#L30) | [<code>capelliOnPrincipalSeries_holds</code>](Eigenfunctional.lean#L366) | [CuspForms/Defs](../../Statements/CuspForms/Defs.lean) |
| [Transport.lean](Transport.lean) | [<code>op</code>](Transport.lean#L11) | [<code>clo</code>](Transport.lean#L131) | [CuspForms/Defs](../../Statements/CuspForms/Defs.lean) |
| [IntegrationByParts.lean](IntegrationByParts.lean) | [<code>HasIntegralPairingTranspose</code>](IntegrationByParts.lean#L121) | [<code>weak</code>](IntegrationByParts.lean#L152) | [RamanujanSelbergGL2/IntegrationByParts](../../AutomorphicForms/RamanujanSelbergGL2/IntegrationByParts.lean) |
| [KFiniteVectors.lean](KFiniteVectors.lean) | [<code>L</code>](KFiniteVectors.lean#L77) | [<code>kFiniteVectorInfChar</code>](KFiniteVectors.lean#L230) | [Transport](Transport.lean) |
| [AdjointVector.lean](AdjointVector.lean) | [<code>S</code>](AdjointVector.lean#L24) | [<code>pairedInfCharTransfer_holds</code>](AdjointVector.lean#L141) | [CuspForms/FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) |
| [SmoothFamilies.lean](SmoothFamilies.lean) | [<code>Fam</code>](SmoothFamilies.lean#L67) | [<code>smT</code>](SmoothFamilies.lean#L215) | [ModerateGrowthGL2/BoundedAndSmooth](../../AutomorphicForms/ModerateGrowthGL2/BoundedAndSmooth.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [ArthurClozel/InfinitesimalCharacters](../../AutomorphicForms/ArthurClozel/InfinitesimalCharacters.lean) → [Capelli/KFiniteVectors](KFiniteVectors.lean) |
| Statements | 7 | [CuspForms/Defs](../../Statements/CuspForms/Defs.lean) → [Capelli/DifferentialOperators](DifferentialOperators.lean) |
| LanglandsClassification | 2 | [LanglandsClassification/Statement](../LanglandsClassification/Statement.lean) → [Capelli/DifferentialOperators](DifferentialOperators.lean) |
| Assembly | 1 | [CuspForms/FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) → [Capelli/AdjointVector](AdjointVector.lean) |
| LieTheory | 1 | [WignerLemma/Capelli](../../LieTheory/WignerLemma/Capelli.lean) → [Capelli/Determinant](Determinant.lean) |

## Used outside by

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 27 | [Capelli/Determinant](Determinant.lean) → [AutomorphicFamilies/CapelliIntegral](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/AutomorphicFamilies/CapelliIntegral.lean) |
| Statements | 16 | [Capelli/DifferentialOperators](DifferentialOperators.lean) → [Parameters/CapelliOperators](../../../Statements/AutomorphicForms/Parameters/CapelliOperators.lean) |
| AutomorphicForms | 15 | [Capelli/AdjointVector](AdjointVector.lean) → [Temperedness/ArchimedeanIntegrability](../../AutomorphicForms/Temperedness/ArchimedeanIntegrability.lean) |
| PadicGroups | 7 | [Capelli/AdjointVector](AdjointVector.lean) → [JacquetExponents/PolynomialRoots](../../PadicGroups/JacquetExponents/PolynomialRoots.lean) |
| EllipticCurves | 6 | [Capelli/Determinant](Determinant.lean) → [Conductor/HeckeOperatorsAndLevels](../../EllipticCurves/Conductor/HeckeOperatorsAndLevels.lean) |
