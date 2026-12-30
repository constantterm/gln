# Modulus Change

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.ModulusChange</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,250 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 1 instance, 89 theorem.

## Reading path

One exit from this directory is [AdmissibleModulus](AdmissibleModulus.lean), imported by [Compressions/Faces/CurveOperators](../../../Compressions/Faces/CurveOperators.lean). Follow that import in reverse to see the surrounding argument.

[ModulusChange/AdmissibleModulus](AdmissibleModulus.lean) → [Faces/CurveOperators](../../../Compressions/Faces/CurveOperators.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `hAlg_zero`

In this directory, [ModulusChange.LevelChange](LevelChange.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{End} \thinspace Y \rbrace$

The conclusion is

$$
\mathsf{hAlg} \thinspace j \thinspace Y \thinspace f = 0 \leftrightarrow \mathsf{homologyMap} \thinspace f \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hAlg_zero
    {f : End Y} :
    hAlg j Y f = 0 ↔ homologyMap f j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constituents"]
    m1["LevelChange"]
    m2["Eigenvalue"]
    m3["KoszulComplex"]
    m4["LevelDescent"]
    m5["ForcedFactors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Purity.Constituents](../Constituents.lean) · [ModulusChange.LevelChange](LevelChange.lean) · [Duality.Eigenvalue](../../../MainConjecture/Duality/Eigenvalue.lean) · [KoszulRetracts.KoszulComplex](../../../PatchedComplexes/KoszulRetracts/KoszulComplex.lean) · [ModulusChange.LevelDescent](LevelDescent.lean) · [EdgeLemmas.ForcedFactors](../EdgeLemmas/ForcedFactors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NullEndomorphisms.lean](NullEndomorphisms.lean) | [<code>hp</code>](NullEndomorphisms.lean#L8) | [<code>noeth_quot</code>](NullEndomorphisms.lean#L81) | [PatchedComplexes/SmoothModuleDefs](../../../PatchedComplexes/SmoothModuleDefs.lean) |
| [EulerFactorCancellation.lean](EulerFactorCancellation.lean) | [<code>Dist</code>](EulerFactorCancellation.lean#L25) | [<code>mem_of_euler</code>](EulerFactorCancellation.lean#L82) | [IwasawaAlgebra/DivisionWithRemainder](../../../../../SolubleLayers/Algebra/IwasawaAlgebra/DivisionWithRemainder.lean) |
| [LevelChange.lean](LevelChange.lean) | [<code>full</code>](LevelChange.lean#L133) | [<code>Down.con</code>](LevelChange.lean#L345) | [Purity/Constituents](../Constituents.lean) |
| [LevelDescent.lean](LevelDescent.lean) | — | [<code>ModulusChange.down</code>](LevelDescent.lean#L31) | [LevelChange](LevelChange.lean) |
| [EulerNormRelation.lean](EulerNormRelation.lean) | [<code>nulls</code>](EulerNormRelation.lean#L57) | [<code>push_op</code>](EulerNormRelation.lean#L207) | [Theta/Patching](../../../MainConjecture/Theta/Patching.lean) |
| [PolynomialRelations.lean](PolynomialRelations.lean) | [<code>Ample</code>](PolynomialRelations.lean#L116) | [<code>notBad_of</code>](PolynomialRelations.lean#L161) | [EulerNormRelation](EulerNormRelation.lean) |
| [PrimitiveModulus.lean](PrimitiveModulus.lean) | [<code>Reach</code>](PrimitiveModulus.lean#L18) | [<code>primitive_of</code>](PrimitiveModulus.lean#L171) | [Theta/RankOne](../../../MainConjecture/Propagation/Theta/RankOne.lean) |
| [AdmissibleModulus.lean](AdmissibleModulus.lean) | — | [<code>ZetaOperatorFamily.reg_prim</code>](AdmissibleModulus.lean#L50) | [PrimitiveModulus](PrimitiveModulus.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 8 | [MainConjecture/Annihilation](../../../MainConjecture/Annihilation.lean) → [ModulusChange/PrimitiveModulus](PrimitiveModulus.lean) |
| Families | 3 | [Families/KoszulLevelChange](../Families/KoszulLevelChange.lean) → [ModulusChange/LevelDescent](LevelDescent.lean) |
| Measures | 3 | [Measures/Duality](../Measures/Duality.lean) → [ModulusChange/EulerNormRelation](EulerNormRelation.lean) |
| PatchedComplexes | 3 | [PatchedComplexes/ZetaOperator](../../../PatchedComplexes/ZetaOperator.lean) → [ModulusChange/EulerNormRelation](EulerNormRelation.lean) |
| BaseChange | 1 | [FormalExpansion/Main](../../../../BaseChange/FormalExpansion/Main.lean) → [ModulusChange/PrimitiveModulus](PrimitiveModulus.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 3 | [ModulusChange/AdmissibleModulus](AdmissibleModulus.lean) → [Faces/CurveOperators](../../../Compressions/Faces/CurveOperators.lean) |
| Modulus.lean | 3 | [ModulusChange/AdmissibleModulus](AdmissibleModulus.lean) → [Purity/Modulus](../Modulus.lean) |
| Analysis | 1 | [ModulusChange/EulerFactorCancellation](EulerFactorCancellation.lean) → [TrivialZeros/Measures](../../../Analysis/TrivialZeros/Measures.lean) |
| BlockStep | 1 | [ModulusChange/EulerNormRelation](EulerNormRelation.lean) → [Sheet/ValueRing](../../../BlockStep/Sheet/ValueRing.lean) |
| EdgeLemmas | 1 | [ModulusChange/LevelChange](LevelChange.lean) → [EdgeLemmas/ForcedFactors](../EdgeLemmas/ForcedFactors.lean) |
