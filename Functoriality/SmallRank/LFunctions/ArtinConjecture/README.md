# Artin Conjecture

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.ArtinConjecture</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 4,265 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 52 def, 5 abbrev, 1 instance, 225 theorem, 23 lemma.

## Reading path

One exit from this directory is [OpenKernel](OpenKernel.lean), imported by [GaloisRepresentations/ArtinFormalism/FiniteImage](../../../../Results/Clauses/GaloisRepresentations/ArtinFormalism/FiniteImage.lean). Follow that import in reverse to see the surrounding argument.

[ArtinConjecture/OpenKernel](OpenKernel.lean) → [ArtinFormalism/FiniteImage](../../../../Results/Clauses/GaloisRepresentations/ArtinFormalism/FiniteImage.lean) → [ArtinFormalism/Main](../../../../Results/Clauses/GaloisRepresentations/ArtinFormalism/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inert_iff`

In this directory, [ArtinConjecture.IntermediateStatements](IntermediateStatements.lean#L812) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Ideal} \thinspace R )$

- $( g : G )$

The conclusion is

$$
c \thinspace g \in ( P . \mathsf{comap} \thinspace f . \mathsf{symm} ) . \mathsf{inertia} \thinspace G^{\prime} \leftrightarrow g \in P . \mathsf{inertia} \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inert_iff
    (P : Ideal R)
    (g : G) :
    c g ∈ (P.comap f.symm).inertia G' ↔ g ∈ P.inertia G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["IntermediateStatements"]
    m2["Statements"]
    m3["ArtinDedekind"]
    m4["OpenKernel"]
    m5["EmbeddingsAndPrimes"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ArtinConjecture.Statement](../../Statements/ArtinConjecture/Statement.lean) · [ArtinConjecture.IntermediateStatements](IntermediateStatements.lean) · [Compatibility.Statements](../../../../ForMathlib/Compatibility/Statements.lean) · [ArtinConjecture.ArtinDedekind](ArtinDedekind.lean) · [ArtinConjecture.OpenKernel](OpenKernel.lean) · [ArtinConjecture.EmbeddingsAndPrimes](EmbeddingsAndPrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Pl</code>](IntermediateStatements.lean#L8) | [<code>exists_pow</code>](IntermediateStatements.lean#L1693) | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) |
| [EmbeddingsAndPrimes.lean](EmbeddingsAndPrimes.lean) | — | [<code>permAr</code>](EmbeddingsAndPrimes.lean#L215) | [IntermediateStatements](IntermediateStatements.lean) |
| [EulerProductHolomorphy.lean](EulerProductHolomorphy.lean) | [<code>H</code>](EulerProductHolomorphy.lean#L84) | [<code>dedekind_first_form_of_dedekind</code>](EulerProductHolomorphy.lean#L392) | [IntermediateStatements](IntermediateStatements.lean) |
| [FormalEulerProduct.lean](FormalEulerProduct.lean) | [<code>gw</code>](FormalEulerProduct.lean#L10) | [<code>sanOne</code>](FormalEulerProduct.lean#L235) | [IntermediateStatements](IntermediateStatements.lean) |
| [OpenKernel.lean](OpenKernel.lean) | — | [<code>roots</code>](OpenKernel.lean#L101) | [IntermediateStatements](IntermediateStatements.lean) |
| [PermutationDeterminant.lean](PermutationDeterminant.lean) | [<code>pm</code>](PermutationDeterminant.lean#L10) | [<code>permDet</code>](PermutationDeterminant.lean#L254) | [IntermediateStatements](IntermediateStatements.lean) |
| [PermutationLFunction.lean](PermutationLFunction.lean) | [<code>dn</code>](PermutationLFunction.lean#L60) | [<code>dedekindZetaEqInducedL_of_permDet</code>](PermutationLFunction.lean#L146) | [IntermediateStatements](IntermediateStatements.lean) |
| [UnramifiedEulerFactors.lean](UnramifiedEulerFactors.lean) | — | [<code>dim_one</code>](UnramifiedEulerFactors.lean#L102) | [IntermediateStatements](IntermediateStatements.lean) |
| [FiniteGroupAveraging.lean](FiniteGroupAveraging.lean) | [<code>avg</code>](FiniteGroupAveraging.lean#L35) | [<code>aux2</code>](FiniteGroupAveraging.lean#L306) | [IntermediateStatements](IntermediateStatements.lean) |
| [TrivialityCriterion.lean](TrivialityCriterion.lean) | [<code>dn</code>](TrivialityCriterion.lean#L60) | [<code>nonTriv</code>](TrivialityCriterion.lean#L150) | [FiniteGroupAveraging](FiniteGroupAveraging.lean) |
| [GodementJacquet.lean](GodementJacquet.lean) | — | [<code>godementJacquetLFunction</code>](GodementJacquet.lean#L59) | [FiniteGroupAveraging](FiniteGroupAveraging.lean) |
| [PoleOrder.lean](PoleOrder.lean) | — | [<code>std</code>](PoleOrder.lean#L133) | [LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) |
| [ArtinDedekind.lean](ArtinDedekind.lean) | — | [<code>artin_dedekind_both_forms</code>](ArtinDedekind.lean#L96) | [GodementJacquet](GodementJacquet.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L8) | [ArtinDedekind](ArtinDedekind.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ArtinConjecture/AbsoluteGaloisForm](../../Statements/ArtinConjecture/AbsoluteGaloisForm.lean) → [ArtinConjecture/EulerProductHolomorphy](EulerProductHolomorphy.lean) |
| AutomorphicForms | 3 | [RankOne/Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) → [ArtinConjecture/GodementJacquet](GodementJacquet.lean) |
| PadicGroups | 3 | [LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) → [ArtinConjecture/ArtinDedekind](ArtinDedekind.lean) |
| RankinSelberg | 3 | [RankinSelberg/Main](../RankinSelberg/Main.lean) → [ArtinConjecture/GodementJacquet](GodementJacquet.lean) |
| SatoTate | 3 | [SatoTate/IntermediateStatements](../SatoTate/IntermediateStatements.lean) → [ArtinConjecture/PoleOrder](PoleOrder.lean) |

## Used outside by

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 19 | [ArtinConjecture/IntermediateStatements](IntermediateStatements.lean) → [ArtinLFunctions/DirichletCharacter](../../../Statements/LFunctions/ArtinLFunctions/DirichletCharacter.lean) |
| GaloisRepresentations | 13 | [ArtinConjecture/IntermediateStatements](IntermediateStatements.lean) → [HilbertModularForms/Contragredient](../../GaloisRepresentations/HilbertModularForms/Contragredient.lean) |
| ArtinConjecture | 9 | [ArtinConjecture/ArtinDedekind](ArtinDedekind.lean) → [ArtinDedekind/GaloisExtensions](../../../../ArtinConjecture/GaloisFields/LFunctions/ArtinDedekind/GaloisExtensions.lean) |
| Assembly | 8 | [ArtinConjecture/ArtinDedekind](ArtinDedekind.lean) → [SolubleTransfers/SolubleRadical](../../Assembly/SolubleTransfers/SolubleRadical.lean) |
| AdmissibleClasses | 6 | [ArtinConjecture/EmbeddingsAndPrimes](EmbeddingsAndPrimes.lean) → [StrongArtin/Dedekind](../../../AdmissibleClasses/StrongArtin/Dedekind.lean) |
