# Hecke Characters

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.HeckeCharacters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,645 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 1 instance, 18 theorem, 127 lemma.

## Reading path

One exit from this directory is [EpsilonStability](EpsilonStability.lean), imported by [LocalLanglands/LocalFactors/DeligneConstants](../../../../Reciprocity/LocalLanglands/LocalFactors/DeligneConstants.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacters/EpsilonStability](EpsilonStability.lean) → [LocalFactors/DeligneConstants](../../../../Reciprocity/LocalLanglands/LocalFactors/DeligneConstants.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conductor_eq_zero_iff_unramifiedAt`

In this directory, [HeckeCharacters.UnitaryCharacters](UnitaryCharacters.lean#L41) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
\mathsf{cond} \thinspace ( \mathsf{ptV} \thinspace k \thinspace v ) \thinspace ( \mathsf{lc} \thinspace \omega \thinspace v ) = 0 \leftrightarrow \mathsf{UnrAt} \thinspace \omega \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma conductor_eq_zero_iff_unramifiedAt
    {v} :
    cond (ptV k v) (lc ω v) = 0 ↔ UnrAt ω v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaIntegral"]
    m1["UnitaryCharacters"]
    m2["Lemmas"]
    m3["Defs"]
    m4["FunctionalEquation"]
    m5["StabilityStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HeckeCharacters.ThetaIntegral](ThetaIntegral.lean) · [HeckeCharacters.UnitaryCharacters](UnitaryCharacters.lean) · [RankOne.Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) · [RankOne.Defs](../../AutomorphicForms/RankOne/Defs.lean) · [HeckeCharacters.FunctionalEquation](FunctionalEquation.lean) · [GodementJacquet.StabilityStatements](../GodementJacquet/StabilityStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaIntegral.lean](ThetaIntegral.lean) | [<code>el</code>](ThetaIntegral.lean#L11) | [<code>thetaT</code>](ThetaIntegral.lean#L322) | [Hecke/GaussianTheta](../Hecke/GaussianTheta.lean) |
| [EpsilonStability.lean](EpsilonStability.lean) | [<code>Dat</code>](EpsilonStability.lean#L151) | [<code>L_stab</code>](EpsilonStability.lean#L418) | [EpsilonFactors/DeligneTheorems](../EpsilonFactors/DeligneTheorems.lean) |
| [UnitaryCharacters.lean](UnitaryCharacters.lean) | [<code>IsUnitaryHeckeOfInfinityType</code>](UnitaryCharacters.lean#L17) | [<code>ex_nf</code>](UnitaryCharacters.lean#L503) | [ThetaIntegral](ThetaIntegral.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>qt</code>](FunctionalEquation.lean#L28) | [<code>gs</code>](FunctionalEquation.lean#L137) | [UnitaryCharacters](UnitaryCharacters.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | [<code>FiniteEulerPolynomial</code>](Nonvanishing.lean#L17) | [<code>sh</code>](Nonvanishing.lean#L97) | [FunctionalEquation](FunctionalEquation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_JF_rankOne</code>](Main.lean#L9) | [Nonvanishing](Nonvanishing.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [BaseChangeGL1/LocalCharacters](../../AutomorphicForms/BaseChangeGL1/LocalCharacters.lean) → [HeckeCharacters/Nonvanishing](Nonvanishing.lean) |
| ClassFieldTheory | 3 | [HeckeCharacters/CMCharacters](../../ClassFieldTheory/HeckeCharacters/CMCharacters.lean) → [HeckeCharacters/UnitaryCharacters](UnitaryCharacters.lean) |
| PadicGroups | 3 | [LocalLanglandsRankOne/TateZetaIntegrals](../../PadicGroups/LocalLanglandsRankOne/TateZetaIntegrals.lean) → [HeckeCharacters/Main](Main.lean) |
| LandauLemma | 2 | [LandauLemma/Nonvanishing](../LandauLemma/Nonvanishing.lean) → [HeckeCharacters/Nonvanishing](Nonvanishing.lean) |
| EpsilonFactors | 1 | [EpsilonFactors/DeligneTheorems](../EpsilonFactors/DeligneTheorems.lean) → [HeckeCharacters/EpsilonStability](EpsilonStability.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [HeckeCharacters/EpsilonStability](EpsilonStability.lean) → [LocalLanglands/HighlyRamifiedCharacters](../../PadicGroups/LocalLanglands/HighlyRamifiedCharacters.lean) |
| TateThesis | 2 | [HeckeCharacters/FunctionalEquation](FunctionalEquation.lean) → [TateThesis/HeckeCharacters](../TateThesis/HeckeCharacters.lean) |
| ArtinConjecture | 1 | [HeckeCharacters/EpsilonStability](EpsilonStability.lean) → [EpsilonStability/Irreducible](../../../../ArtinConjecture/GaloisFields/LFunctions/EpsilonStability/Irreducible.lean) |
| EllipticCurves | 1 | [HeckeCharacters/Main](Main.lean) → [Conductor/CasselmanNewVector](../../EllipticCurves/Conductor/CasselmanNewVector.lean) |
| GodementJacquet | 1 | [HeckeCharacters/UnitaryCharacters](UnitaryCharacters.lean) → [GodementJacquet/StabilityStatements](../GodementJacquet/StabilityStatements.lean) |
