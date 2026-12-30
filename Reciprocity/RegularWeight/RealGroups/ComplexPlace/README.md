# Complex Place

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Reciprocity.RegularWeight.RealGroups.ComplexPlace</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,990 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 29 def, 3 abbrev, 140 theorem.

## Reading path

One exit from this directory is [MatrixCoefficients](MatrixCoefficients.lean), imported by [AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups](../../AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[ComplexPlace/MatrixCoefficients](MatrixCoefficients.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../../AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_torus_of_unitary_blockTriangular`

In this directory, [ComplexPlace.MatrixCoefficients](MatrixCoefficients.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} \rbrace$

- $( \mathsf{ht} : t \in \mathbf{N1} \thinspace \mathbb{C} \thinspace ( \mathsf{Fin} \thinspace n ) )$

- $( h : t . \mathsf{val} . \mathbf{N2} \thinspace \mathsf{id} )$

Here $\mathbf{N1}$ denotes `UnitaryMaximalCompact`, $\mathbf{N2}$ denotes `BlockTriangular`.

The conclusion is

$$
\exists z \thinspace \mathsf{hz} , t = \mathsf{tz} \thinspace z \thinspace \mathsf{hz}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_torus_of_unitary_blockTriangular
    {t : GL (Fin n) ℂ}
    (ht : t ∈ UnitaryMaximalCompact ℂ (Fin n))
    (h : t.val.BlockTriangular id) :
    ∃ z hz, t = tz z hz
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactInvariance"]
    m1["MatrixCoefficients"]
    m2["Statement"]
    m3["TrivialCoefficients"]
    m4["HarmonicModule"]
    m5["ParabolicSubgroups"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryCohomology.CompactInvariance](../../../../Functoriality/SmallRank/RealGroups/UnitaryCohomology/CompactInvariance.lean) · [ComplexPlace.MatrixCoefficients](MatrixCoefficients.lean) · [WignerLemma.Statement](../../../../Functoriality/SmallRank/LieTheory/WignerLemma/Statement.lean) · [ComplexGLnCohomology.TrivialCoefficients](../../../../Functoriality/SmallRank/RealGroups/ComplexGLnCohomology/TrivialCoefficients.lean) · [ComplexPlace.HarmonicModule](HarmonicModule.lean) · [QuasiSplitUnitary.ParabolicSubgroups](../../AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>ExteriorTensorAction</code>](MatrixCoefficients.lean#L15) | [<code>casimir_entry_of_harmonic</code>](MatrixCoefficients.lean#L402) | [UnitaryCohomology/CompactInvariance](../../../../Functoriality/SmallRank/RealGroups/UnitaryCohomology/CompactInvariance.lean) |
| [ExteriorContraction.lean](ExteriorContraction.lean) | [<code>Mx</code>](ExteriorContraction.lean#L16) | [<code>InteriorCohomologyAssembly.parabolicStepImplication_holds</code>](ExteriorContraction.lean#L683) | [GeneralLinearCohomology/AutomorphicFunctions](../../AutomorphicForms/GeneralLinearCohomology/AutomorphicFunctions.lean) |
| [Casimir.lean](Casimir.lean) | — | [<code>kugaCasimirEigenfunction_holds</code>](Casimir.lean#L44) | [DeRhamCohomology/SquareIntegrableClasses](../../AutomorphicForms/DeRhamCohomology/SquareIntegrableClasses.lean) |
| [HarmonicModule.lean](HarmonicModule.lean) | — | [<code>archN_holds</code>](HarmonicModule.lean#L420) | [MatrixCoefficients](MatrixCoefficients.lean) |
| [CoefficientSystem.lean](CoefficientSystem.lean) | [<code>cg</code>](CoefficientSystem.lean#L20) | [<code>generalLinearDatumExists_holds</code>](CoefficientSystem.lean#L411) | [CohomologyGL2/Main](../../../../Functoriality/SmallRank/AutomorphicForms/CohomologyGL2/Main.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 24 | [TotallyRealFunctoriality/IsobaricSums](../../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealFunctoriality/IsobaricSums.lean) → [ComplexPlace/HarmonicModule](HarmonicModule.lean) |
| AutomorphicForms | 9 | [DeRhamCohomology/Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) → [ComplexPlace/ExteriorContraction](ExteriorContraction.lean) |
| RepresentationTheory | 1 | [HighestWeight/UnitaryTrick](../../RepresentationTheory/HighestWeight/UnitaryTrick.lean) → [ComplexPlace/MatrixCoefficients](MatrixCoefficients.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 10 | [ComplexPlace/ExteriorContraction](ExteriorContraction.lean) → [ZetaTower/Step](../../../../ArtinConjecture/GaloisFields/Assembly/ZetaTower/Step.lean) |
| AutomorphicForms | 8 | [ComplexPlace/MatrixCoefficients](MatrixCoefficients.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../../AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) |
