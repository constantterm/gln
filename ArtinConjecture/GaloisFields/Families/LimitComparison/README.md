# Limit Comparison

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LimitComparison</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,485 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 8 abbrev, 92 theorem.

## Reading path

One exit from this directory is [GaloisEquivariant](GaloisEquivariant.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[LimitComparison/GaloisEquivariant](GaloisEquivariant.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `range_compl`

In this directory, [LimitComparison.CommutingIdempotents](CommutingIdempotents.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Module} . \mathsf{End} \thinspace R \thinspace M \rbrace$

- $( h : P \cdot P = P )$

The conclusion is

$$
\mathsf{LinearMap} . \mathsf{range} \thinspace ( 1 - P ) = \mathsf{LinearMap} . \mathsf{ker} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_compl
    {P : Module.End R M}
    (h : P * P = P) :
    LinearMap.range (1 - P) = LinearMap.ker P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdempotentLimits"]
    m1["CommutingIdempotents"]
    m2["IntegralEigenvalues"]
    m3["SlopeDecomposition"]
    m4["ExactLimit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LimitComparison.IdempotentLimits](IdempotentLimits.lean) · [LimitComparison.CommutingIdempotents](CommutingIdempotents.lean) · [LimitComparison.IntegralEigenvalues](IntegralEigenvalues.lean) · [LimitComparison.SlopeDecomposition](SlopeDecomposition.lean) · [LimitComparison.ExactLimit](ExactLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gluing.lean](Gluing.lean) | — | [<code>ArtinGalois.Fam.fibreComparisonOfFiniteModel_holds</code>](Gluing.lean#L109) | [FiniteModel/LimitIsomorphism](../../Statements/FiniteModel/LimitIsomorphism.lean) |
| [FromFiniteModels.lean](FromFiniteModels.lean) | [<code>LimIsoH</code>](FromFiniteModels.lean#L11) | [<code>join</code>](FromFiniteModels.lean#L45) | [CohomologyComparison/FiniteModelHecke](../../Statements/CohomologyComparison/FiniteModelHecke.lean) |
| [MatrixHomotopy.lean](MatrixHomotopy.lean) | [<code>MatrixFamily</code>](MatrixHomotopy.lean#L9) | [<code>mp_pow</code>](MatrixHomotopy.lean#L155) | [CohomologyComparison/FiniteModelHecke](../../Statements/CohomologyComparison/FiniteModelHecke.lean) |
| [HomotopyInverse.lean](HomotopyInverse.lean) | [<code>sh</code>](HomotopyInverse.lean#L56) | [<code>hinv</code>](HomotopyInverse.lean#L83) | [MatrixHomotopy](MatrixHomotopy.lean) |
| [IdempotentLimits.lean](IdempotentLimits.lean) | [<code>Cplt</code>](IdempotentLimits.lean#L8) | [<code>proj</code>](IdempotentLimits.lean#L193) | [MatrixHomotopy](MatrixHomotopy.lean) |
| [IntegralEigenvalues.lean](IntegralEigenvalues.lean) | — | [<code>eig_bd</code>](IntegralEigenvalues.lean#L69) | [MatrixHomotopy](MatrixHomotopy.lean) |
| [CommutingIdempotents.lean](CommutingIdempotents.lean) | [<code>hh</code>](CommutingIdempotents.lean#L44) | [<code>fitting_parts_eq_range_of_idempotent</code>](CommutingIdempotents.lean#L133) | [IntegralEigenvalues](IntegralEigenvalues.lean) |
| [ExactLimit.lean](ExactLimit.lean) | [<code>Good</code>](ExactLimit.lean#L10) | [<code>good_level</code>](ExactLimit.lean#L67) | [CommutingIdempotents](CommutingIdempotents.lean) |
| [SlopeDecomposition.lean](SlopeDecomposition.lean) | — | [<code>parts</code>](SlopeDecomposition.lean#L32) | [CommutingIdempotents](CommutingIdempotents.lean) |
| [LimitLemma.lean](LimitLemma.lean) | — | [<code>limIsoH</code>](LimitLemma.lean#L12) | [SlopeDecomposition](SlopeDecomposition.lean) |
| [FromFiniteModel.lean](FromFiniteModel.lean) | — | [<code>head</code>](FromFiniteModel.lean#L12) | [LimitLemma](LimitLemma.lean) |
| [Main02.lean](Main02.lean) | — | [<code>ArtinGalois.Fam.padicHeckeComparisonOfFiniteModel_holds</code>](Main02.lean#L4) | [LimitLemma](LimitLemma.lean) |
| [GaloisFromFiniteModels.lean](GaloisFromFiniteModels.lean) | — | [<code>join</code>](GaloisFromFiniteModels.lean#L20) | [LimitLemma](LimitLemma.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.leviComparisonOfFiniteModel_holds</code>](Main.lean#L4) | [FromFiniteModel](FromFiniteModel.lean) |
| [GaloisEquivariant.lean](GaloisEquivariant.lean) | — | [<code>ArtinGalois.Fam.padicGaloisComparisonOfFiniteModel_holds</code>](GaloisEquivariant.lean#L4) | [GaloisFromFiniteModels](GaloisFromFiniteModels.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [CohomologyComparison/FiniteModelGalois](../../Statements/CohomologyComparison/FiniteModelGalois.lean) → [LimitComparison/GaloisFromFiniteModels](GaloisFromFiniteModels.lean) |
| FiniteModel | 1 | [FiniteModel/InvertibleOperators](../FiniteModel/InvertibleOperators.lean) → [LimitComparison/Gluing](Gluing.lean) |
| LevelSubgroups | 1 | [LevelSubgroups/OpenCompact](../LevelSubgroups/OpenCompact.lean) → [LimitComparison/Gluing](Gluing.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 10 | [LimitComparison/GaloisEquivariant](GaloisEquivariant.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Embedding | 2 | [LimitComparison/Gluing](Gluing.lean) → [Embedding/Part02](../Embedding/Part02.lean) |
| FiniteModel | 2 | [LimitComparison/Gluing](Gluing.lean) → [FiniteModel/LeviOperators](../FiniteModel/LeviOperators.lean) |
| HeckeOperators | 1 | [LimitComparison/Gluing](Gluing.lean) → [HeckeOperators/Commutation](../HeckeOperators/Commutation.lean) |
| NaturalModel | 1 | [LimitComparison/Gluing](Gluing.lean) → [NaturalModel/CohomologyIsomorphism](../NaturalModel/CohomologyIsomorphism.lean) |
