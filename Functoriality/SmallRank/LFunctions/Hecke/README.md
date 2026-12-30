# Hecke

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.Hecke</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,505 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 38 def, 3 abbrev, 1 instance, 8 theorem, 136 lemma.

## Reading path

One exit from this directory is [GaussianTheta](GaussianTheta.lean), imported by [ClassFieldTheory/Reciprocity/Chebotarev](../../ClassFieldTheory/Reciprocity/Chebotarev.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/GaussianTheta](GaussianTheta.lean) → [Reciprocity/Chebotarev](../../ClassFieldTheory/Reciprocity/Chebotarev.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unr_iff`

In this directory, [Hecke.FunctionalEquation](FunctionalEquation.lean#L112) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
\mathsf{cond} \thinspace ( \mathsf{ptV} \thinspace k \thinspace v ) \thinspace ( \mathsf{lc} \thinspace \omega \thinspace v ) = 0 \leftrightarrow \mathsf{UnrAt} \thinspace \omega \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma unr_iff
    {v} :
    cond (ptV k v) (lc ω v) = 0 ↔ UnrAt ω v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FirstInequality"]
    m1["FunctionalEquation"]
    m2["Statement"]
    m3["RelationTheorem"]
    m4["Chebotarev"]
    m5["Discriminant"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Reciprocity.FirstInequality](../../ClassFieldTheory/Reciprocity/FirstInequality.lean) · [Hecke.FunctionalEquation](FunctionalEquation.lean) · [EpsilonFactors.Statement](../EpsilonFactors/Statement.lean) · [EpsilonFactors.RelationTheorem](../EpsilonFactors/RelationTheorem.lean) · [Reciprocity.Chebotarev](../../ClassFieldTheory/Reciprocity/Chebotarev.lean) · [Conductor.Discriminant](../../EllipticCurves/Conductor/Discriminant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoissonSummation.lean](PoissonSummation.lean) | [<code>gR</code>](PoissonSummation.lean#L21) | [<code>poisson</code>](PoissonSummation.lean#L241) | <code>Mathlib</code> |
| [GaussianTheta.lean](GaussianTheta.lean) | [<code>ComplexPlace₃</code>](GaussianTheta.lean#L10) | [<code>theta</code>](GaussianTheta.lean#L793) | [PoissonSummation](PoissonSummation.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>ec</code>](FunctionalEquation.lean#L11) | [<code>hfe</code>](FunctionalEquation.lean#L411) | [Reciprocity/FirstInequality](../../ClassFieldTheory/Reciprocity/FirstInequality.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EpsilonFactors | 3 | [EpsilonFactors/RelationTheorem](../EpsilonFactors/RelationTheorem.lean) → [Hecke/FunctionalEquation](FunctionalEquation.lean) |
| ClassFieldTheory | 1 | [Reciprocity/FirstInequality](../../ClassFieldTheory/Reciprocity/FirstInequality.lean) → [Hecke/FunctionalEquation](FunctionalEquation.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [Hecke/GaussianTheta](GaussianTheta.lean) → [HilbertModularForms/DualLattice](../../AutomorphicForms/HilbertModularForms/DualLattice.lean) |
| ClassFieldTheory | 3 | [Hecke/FunctionalEquation](FunctionalEquation.lean) → [Reciprocity/Chebotarev](../../ClassFieldTheory/Reciprocity/Chebotarev.lean) |
| ArtinConjecture | 2 | [Hecke/FunctionalEquation](FunctionalEquation.lean) → [CharacterFromUnits/IdeleCharacter](../../../../ArtinConjecture/GaloisFields/ClassFieldTheory/CharacterFromUnits/IdeleCharacter.lean) |
| EllipticCurves | 2 | [Hecke/FunctionalEquation](FunctionalEquation.lean) → [Conductor/Discriminant](../../EllipticCurves/Conductor/Discriminant.lean) |
| SolubleConverseTheorem | 2 | [Hecke/GaussianTheta](GaussianTheta.lean) → [SolubleConverseTheorem/Statement](../SolubleConverseTheorem/Statement.lean) |
