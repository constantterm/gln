# Fourier

[Project guide](../../../../../README.md) · [Up to AdelicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AdelicAnalysis.Fourier</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,195 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 1 abbrev, 79 theorem.

## Reading path

One exit from this directory is [AdditiveCharacter](AdditiveCharacter.lean), imported by [GammaMultiplicativity/IwahoriVectors/Ramified](../../GammaMultiplicativity/IwahoriVectors/Ramified.lean). Follow that import in reverse to see the surrounding argument.

[Fourier/AdditiveCharacter](AdditiveCharacter.lean) → [IwahoriVectors/Ramified](../../GammaMultiplicativity/IwahoriVectors/Ramified.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `characterProjection_eq_iff`

In this directory, [Fourier.AbstractSeries](AbstractSeries.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : V \rbrace$

The conclusion is

$$
\mathsf{pr} \thinspace \chi \thinspace x = \mathsf{pr} \thinspace \chi \thinspace y \leftrightarrow \forall \xi , \chi \thinspace \xi \thinspace x = \chi \thinspace \xi \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem characterProjection_eq_iff
    {x y : V} :
    pr χ x = pr χ y ↔ ∀ ξ, χ ξ x = χ ξ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AbstractSeries"]
    m2["PeriodicCharacters"]
    m3["CompactSubgroupExtension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AdelicAnalysis.Statement](../../../AdelicAnalysis/Statement.lean) · [Fourier.AbstractSeries](AbstractSeries.lean) · [Fourier.PeriodicCharacters](PeriodicCharacters.lean) · [CharacterExtension.CompactSubgroupExtension](../../CharacterExtension/CompactSubgroupExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractSeries.lean](AbstractSeries.lean) | [<code>Chr</code>](AbstractSeries.lean#L11) | [<code>four_abs</code>](AbstractSeries.lean#L121) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | — | [<code>gen</code>](ChangeOfVariables.lean#L25) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [CharacterOnIntegralAdeles.lean](CharacterOnIntegralAdeles.lean) | [<code>AdditiveCharacterProperties</code>](CharacterOnIntegralAdeles.lean#L12) | [<code>psi_non</code>](CharacterOnIntegralAdeles.lean#L112) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [Different.lean](Different.lean) | — | [<code>main</code>](Different.lean#L99) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [TraceDual.lean](TraceDual.lean) | — | [<code>dual</code>](TraceDual.lean#L26) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [PeriodicCharacters.lean](PeriodicCharacters.lean) | [<code>ch</code>](PeriodicCharacters.lean#L12) | [<code>cover</code>](PeriodicCharacters.lean#L81) | [AbstractSeries](AbstractSeries.lean) |
| [ArchimedeanTransform.lean](ArchimedeanTransform.lean) | — | [<code>main</code>](ArchimedeanTransform.lean#L47) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [TransformVanishing.lean](TransformVanishing.lean) | — | [<code>fourier_pureTensor_eq_zero</code>](TransformVanishing.lean#L66) | [CharacterOnIntegralAdeles](CharacterOnIntegralAdeles.lean) |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | — | [<code>main</code>](AdditiveCharacter.lean#L67) | [Different](Different.lean) |
| [Separation.lean](Separation.lean) | — | [<code>main</code>](Separation.lean#L10) | [TraceDual](TraceDual.lean) |
| [Series.lean](Series.lean) | — | [<code>main</code>](Series.lean#L68) | [PeriodicCharacters](PeriodicCharacters.lean) |
| [PureTensorTransform.lean](PureTensorTransform.lean) | — | [<code>main</code>](PureTensorTransform.lean#L46) | [TransformVanishing](TransformVanishing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 5 | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) → [Fourier/Different](Different.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../../../TwistsAndConjugates/Statement.lean) → [Fourier/Different](Different.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 6 | [Fourier/AdditiveCharacter](AdditiveCharacter.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| LocalZetaFunction | 5 | [Fourier/AdditiveCharacter](AdditiveCharacter.lean) → [InducedModel/EisensteinCoefficient](../../LocalZetaFunction/InducedModel/EisensteinCoefficient.lean) |
| GammaMultiplicativity | 2 | [Fourier/AdditiveCharacter](AdditiveCharacter.lean) → [IwahoriVectors/Ramified](../../GammaMultiplicativity/IwahoriVectors/Ramified.lean) |
| CharacterExtension | 1 | [Fourier/AbstractSeries](AbstractSeries.lean) → [CharacterExtension/CompactSubgroupExtension](../../CharacterExtension/CompactSubgroupExtension.lean) |
| ConverseTheoremPreliminaries | 1 | [Fourier/AdditiveCharacter](AdditiveCharacter.lean) → [Matrices/SuperdiagonalMap](../../ConverseTheoremPreliminaries/Matrices/SuperdiagonalMap.lean) |
