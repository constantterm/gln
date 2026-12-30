# Public assertions and assembly

[Project guide](../README.md)

<code>Results</code>

The solution module imports bundles from several fields. Many top-level declarations combine clauses by conjunction, sometimes using the types of earlier theorems. Inspect individual hypotheses and branch-specific definitions before interpreting a bundle.

Start with [All](All.lean), then [Main](Main.lean), [Definitions](Definitions.lean) or [Beyond](Beyond.lean). Use [Clauses](Clauses/README.md) for the meaning of the predicates and [AllFields](AllFields/README.md) for constructions.

**Scope.** 4 local files, 1,742 Lean files including subdirectories, 194,511 lines.

Source headings in this subtree · 3,769 def, 512 structure, 8 inductive, 216 abbrev, 116 instance, 12,500 theorem, 250 lemma.

## Reading path

Start at [All.lean](All.lean). Its six imports assemble the solution environment selected in the comparator.

### Which clauses need local data?

In [the standard and pair theorem](Main.lean#L132), let $D$ express validity of the local data $d$, let $A$ collect the four field-dependent clauses and let $B$ collect the remaining clauses before the Riemann hypothesis. Suppressing parentheses inside those bundles gives

$$
\bigl(\forall d,\quad D(d)\Longrightarrow\forall F,\quad A(d,F)\bigr)
\land B\land\mathrm{RH}.
$$

The last projection can be taken without producing any $d$. This is a statement about the scope of the implication. Checking the construction of that projection still requires tracing its dependencies.

## Statement of `mem_gal`

In this subtree, [Transfer.GaloisExtensions](Clauses/AutomorphicForms/Transfer/GaloisExtensions.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GQ} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {g : GQ} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["GaloisExtensions"]
    m2["FinitePlaces"]
    m3["PrincipalSeries<br/>QuadraticStep"]
    m4["Main"]
    m5["AsaiLifts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Transfer.Existence](Clauses/AutomorphicForms/Transfer/Existence.lean) · [Transfer.GaloisExtensions](Clauses/AutomorphicForms/Transfer/GaloisExtensions.lean) · [Transfer.FinitePlaces](Clauses/AutomorphicForms/Transfer/FinitePlaces.lean) · [TowerBaseChange.PrincipalSeriesQuadraticStep](../Functoriality/SmallRank/AutomorphicForms/TowerBaseChange/PrincipalSeriesQuadraticStep.lean) · [Transfer.Main](Clauses/AutomorphicForms/Transfer/Main.lean) · [LGroup.AsaiLifts](Clauses/GaloisRepresentations/LGroup/AsaiLifts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AllFields](AllFields/README.md) | 770 | [<code>result</code>](AllFields/WeilForm/Main.lean#L29) |
| [Clauses](Clauses/README.md) | 966 | [<code>IsTestRight</code>](Clauses/Defs/Lefschetz.lean#L7) |
| [Fronts](Fronts/README.md) | 2 | [<code>galois_representations</code>](Fronts/EigenvalueOneQuarter.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Beyond.lean](Beyond.lean) | — | [<code>genericTempered</code>](Beyond.lean#L15) | [Ramified/Main](../GaussianModel/ArthurParameters/Ramified/Main.lean) |
| [Definitions.lean](Definitions.lean) | — | [<code>periodRings</code>](Definitions.lean#L65) | [Forms/DeRhamStatement](../AnabelianGeometry/CoveringTowers/Forms/DeRhamStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>eigenvalueOneQuarter</code>](Main.lean#L292) | [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../AnabelianGeometry/ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) |
| [All.lean](All.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

1,183 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 444 | [Conclusions/Automorphy](../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](Main.lean) |
| Functoriality | 331 | [CuspForms/DefinitionComparison](../Functoriality/SmallRank/Assembly/CuspForms/DefinitionComparison.lean) → [ArchimedeanComponents/Main](AllFields/ArchimedeanComponents/Main.lean) |
| AlgebraicGeometry | 126 | [BlowUps/BoundaryLocus](../AlgebraicGeometry/BlowUps/BoundaryLocus.lean) → [ProperCorrespondences/EliminationOfIndeterminacy](AllFields/ProperCorrespondences/EliminationOfIndeterminacy.lean) |
| AutomorphicForms | 103 | [EveryPlace/Statement](../AutomorphicForms/GeneralLinear/EveryPlace/Statement.lean) → [HaarMeasure/Main](AllFields/HaarMeasure/Main.lean) |
| GaussianModel | 90 | [ArthurParameters/Main](../GaussianModel/ArthurParameters/Main.lean) → [Results/Beyond](Beyond.lean) |

## Used outside by

263 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 202 | [Modularity/Main](Clauses/AbelianVarieties/Modularity/Main.lean) → [WeightOneSystems/Main](../Motives/AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/Main.lean) |
| AnabelianGeometry | 47 | [AbstractNumberField/Statement](Clauses/AbelianVarieties/AbstractNumberField/Statement.lean) → [Forms/DeRhamStatement](../AnabelianGeometry/CoveringTowers/Forms/DeRhamStatement.lean) |
| GaussianModel | 7 | [Assembly/GeometricTheorems](Clauses/AbelianVarieties/Assembly/GeometricTheorems.lean) → [RankTwo/CombinedTheorems](../GaussianModel/RankTwo/CombinedTheorems.lean) |
| Reciprocity | 7 | [CompatibleSystems/IsobaricSum](Clauses/GaloisRepresentations/CompatibleSystems/IsobaricSum.lean) → [Conjugates/Purity](../Reciprocity/LocalLanglands/Conjugates/Purity.lean) |
