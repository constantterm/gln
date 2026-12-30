# Local Level Bound

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalLevelBound</code>

**Scope.** 15 local files, 36 Lean files including subdirectories, 3,196 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 17 def, 164 theorem.

## Reading path

One exit from this directory is [ColumnInvariance](ColumnInvariance.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalLevelBound/ColumnInvariance](ColumnInvariance.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pr_E1_eq_last_last`

In this directory, [LocalLevelBound.PhaseFourierTransform](PhaseFourierTransform.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Mx} \thinspace ( m + 1 ) \thinspace ( v . \mathsf{adicCompletion} \thinspace k ) )$

The conclusion is

$$
\mathsf{pr} \thinspace x \thinspace \mathsf{E1} = x \thinspace ( \mathsf{Fin} . \mathsf{last} \thinspace m ) \thinspace ( \mathsf{Fin} . \mathsf{last} \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pr_E1_eq_last_last
    (x : Mx (m + 1) (v.adicCompletion k)) :
    pr x E1 = x (Fin.last m) (Fin.last m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharactersOnBoxes"]
    m1["PhaseFourierTransform"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LocalLevelBound.CharactersOnBoxes](CharactersOnBoxes.lean) · [LocalLevelBound.PhaseFourierTransform](PhaseFourierTransform.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HeckeOperator](HeckeOperator/README.md) | 7 | [<code>main</code>](HeckeOperator/Main.lean#L22) |
| [LevelDrop](LevelDrop/README.md) | 5 | [<code>main</code>](LevelDrop/Main.lean#L39) |
| [Polarisation](Polarisation/README.md) | 4 | [<code>main</code>](Polarisation/Main.lean#L10) |
| [TopDegree](TopDegree/README.md) | 5 | [<code>main</code>](TopDegree/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveCharacterConductor.lean](AdditiveCharacterConductor.lean) | [<code>tw</code>](AdditiveCharacterConductor.lean#L22) | [<code>chr</code>](AdditiveCharacterConductor.lean#L67) | [LocalLevelBound/Statement](../../LocalLevelBound/Statement.lean) |
| [CharactersOnBoxes.lean](CharactersOnBoxes.lean) | [<code>InMatrixBox</code>](CharactersOnBoxes.lean#L20) | [<code>norm_det_le_prod_column_bounds</code>](CharactersOnBoxes.lean#L116) | [LocalLevelBound/Statement](../../LocalLevelBound/Statement.lean) |
| [ColumnCoefficients.lean](ColumnCoefficients.lean) | — | [<code>fourierCoeff_mul_column</code>](ColumnCoefficients.lean#L52) | [LocalLevelBound/Statement](../../LocalLevelBound/Statement.lean) |
| [CommonLevel.lean](CommonLevel.lean) | — | [<code>main</code>](CommonLevel.lean#L50) | [LocalLevelBound/Statement](../../LocalLevelBound/Statement.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>main</code>](Injectivity.lean#L30) | [LocalLevelBound/Statement](../../LocalLevelBound/Statement.lean) |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>main</code>](Irreducibility.lean#L11) | [LocalLevelBound/Statement](../../LocalLevelBound/Statement.lean) |
| [LevelOfNormalisedVector.lean](LevelOfNormalisedVector.lean) | — | [<code>main</code>](LevelOfNormalisedVector.lean#L36) | [LocalLevelBound/Statement](../../LocalLevelBound/Statement.lean) |
| [LocalFunctionalEquation.lean](LocalFunctionalEquation.lean) | — | [<code>main</code>](LocalFunctionalEquation.lean#L11) | [LocalLevelBound/Statement](../../LocalLevelBound/Statement.lean) |
| [UnipotentDecomposition.lean](UnipotentDecomposition.lean) | — | [<code>lev_co</code>](UnipotentDecomposition.lean#L53) | [LocalLevelBound/Statement](../../LocalLevelBound/Statement.lean) |
| [CongruenceConjugation.lean](CongruenceConjugation.lean) | [<code>Good</code>](CongruenceConjugation.lean#L12) | [<code>tau_conj</code>](CongruenceConjugation.lean#L73) | [AdditiveCharacterConductor](AdditiveCharacterConductor.lean) |
| [PhaseFourierTransform.lean](PhaseFourierTransform.lean) | [<code>cc</code>](PhaseFourierTransform.lean#L16) | [<code>main</code>](PhaseFourierTransform.lean#L106) | [CharactersOnBoxes](CharactersOnBoxes.lean) |
| [ColumnInvariance.lean](ColumnInvariance.lean) | — | [<code>main</code>](ColumnInvariance.lean#L56) | [ColumnCoefficients](ColumnCoefficients.lean) |
| [NormalisedVector.lean](NormalisedVector.lean) | — | [<code>main</code>](NormalisedVector.lean#L11) | [UnipotentDecomposition](UnipotentDecomposition.lean) |
| [NormalisedVectorInSpan.lean](NormalisedVectorInSpan.lean) | — | [<code>exists_normalised_mem_span</code>](NormalisedVectorInSpan.lean#L44) | [CongruenceConjugation](CongruenceConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L88) | [NormalisedVectorInSpan](NormalisedVectorInSpan.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 18 | [Levels/MeanIdempotent](../LocalZetaFunction/Levels/MeanIdempotent.lean) → [LocalLevelBound/CommonLevel](CommonLevel.lean) |
| LocalLevelBound | 13 | [LocalLevelBound/Statement](../../LocalLevelBound/Statement.lean) → [LocalLevelBound/CommonLevel](CommonLevel.lean) |
| GammaMultiplicativity | 7 | [Recurrence/CongruenceInvariance](../GammaMultiplicativity/Recurrence/CongruenceInvariance.lean) → [LocalLevelBound/ColumnCoefficients](ColumnCoefficients.lean) |
| EigenvectorFromZeros | 6 | [LocalEigenvector/TorusReduction](../EigenvectorFromZeros/LocalEigenvector/TorusReduction.lean) → [HeckeOperator/Main](HeckeOperator/Main.lean) |
| ConverseTheoremPreliminaries | 3 | [CongruenceGroups/CompactOpen](../ConverseTheoremPreliminaries/CongruenceGroups/CompactOpen.lean) → [LocalLevelBound/UnipotentDecomposition](UnipotentDecomposition.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 13 | [LocalLevelBound/ColumnInvariance](ColumnInvariance.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| LevelFunctionalEquation | 1 | [LocalLevelBound/UnipotentDecomposition](UnipotentDecomposition.lean) → [LevelFunctionalEquation/LevelBoundAtPlace](../LevelFunctionalEquation/LevelBoundAtPlace.lean) |
