# Principal Series

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.PrincipalSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 147 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 42 def, 1 abbrev.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PadicGroups/PrincipalSeries/IrreducibleMonodromyZero](../../PadicGroups/PrincipalSeries/IrreducibleMonodromyZero.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeries/Basic](Basic.lean) → [PrincipalSeries/IrreducibleMonodromyZero](../../PadicGroups/PrincipalSeries/IrreducibleMonodromyZero.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L12) at line 12

~~~lean
def rr : Representation ℂ (GL (Fin n) x.K) (GL (Fin n) x.K → ℂ) where
~~~

From [GeneralisedEigenspace.lean](GeneralisedEigenspace.lean#L11) at line 11

~~~lean
def UnipotentCoinvariantKernel (i : ℕ) : Submodule ℂ V :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>rr</code>](Basic.lean#L12) | — | [LocalLemmas/PrincipalSeriesPairs](../LocalLemmas/PrincipalSeriesPairs.lean) |
| [Main.lean](Main.lean) | [<code>L4Done</code>](Main.lean#L6) | — | [LocalLemmas/PrincipalSeriesPairs](../LocalLemmas/PrincipalSeriesPairs.lean) |
| [GeneralisedEigenspace.lean](GeneralisedEigenspace.lean) | [<code>UnipotentCoinvariantKernel</code>](GeneralisedEigenspace.lean#L11) | — | [Basic](Basic.lean) |
| [SphericalEmbedding.lean](SphericalEmbedding.lean) | [<code>HasNoNormLinkedPair</code>](SphericalEmbedding.lean#L11) | — | [Basic](Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLemmas | 2 | [LocalLemmas/PrincipalSeriesPairs](../LocalLemmas/PrincipalSeriesPairs.lean) → [PrincipalSeries/Basic](Basic.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 26 | [PrincipalSeries/Basic](Basic.lean) → [JacquetEigenspace/DimensionIrreducible](../../PadicGroups/JacquetEigenspace/DimensionIrreducible.lean) |
| FamilyHypotheses | 2 | [PrincipalSeries/Basic](Basic.lean) → [FamilyHypotheses/SphericalAndToral](../FamilyHypotheses/SphericalAndToral.lean) |
| Families | 1 | [PrincipalSeries/Main](Main.lean) → [HidaControl/AdmissibleLoci](../../Families/HidaControl/AdmissibleLoci.lean) |
| HeckeAlgebras | 1 | [PrincipalSeries/Basic](Basic.lean) → [BernsteinTypes/PrincipalCongruenceTypes](../../HeckeAlgebras/BernsteinTypes/PrincipalCongruenceTypes.lean) |
| SolubleLayers | 1 | [PrincipalSeries/Basic](Basic.lean) → [CharacterFamilies/SumOfCharacters](../../../SolubleLayers/AutomorphicForms/PrincipalBlocks/CharacterFamilies/SumOfCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
