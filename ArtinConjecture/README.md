# Artin representations over varying fields

[Project guide](../README.md)

<code>ArtinConjecture</code>

The files separate the choice of local correspondence from the global field and representation. The all-fields layer, Galois-field arguments and soluble layers organize the required changes of field.

Read [EveryField/Statement](AllFields/EveryField/Statement.lean) before [EveryField/Main](AllFields/EveryField/Main.lean). Keep the local data and field arguments of `Head` visible.

**Scope.** 0 local files, 24,666 Lean files including subdirectories, 2,794,446 lines.

Source headings in this subtree · 44,832 def, 5,407 structure, 72 class, 121 inductive, 3,948 abbrev, 2,831 instance, 174,714 theorem, 10,410 lemma.

## Reading path

One exit from this directory is [AllFields/EveryField/Main](AllFields/EveryField/Main.lean), imported by [AutomorphicForms/Transfers/EveryPlace](../Reciprocity/AllWeights/AutomorphicForms/Transfers/EveryPlace.lean). Follow that import in reverse to see the surrounding argument.

[EveryField/Main](AllFields/EveryField/Main.lean) → [Transfers/EveryPlace](../Reciprocity/AllWeights/AutomorphicForms/Transfers/EveryPlace.lean) → … 3 modules … → [Results/Main](../Results/Main.lean) → [Results/All](../Results/All.lean)

### What changes with the field?

Fix the local correspondence data satisfying the premise of [Head](AllFields/EveryField/Statement.lean#L4). Write $S$ for the strong Artin clause, $I$ for induction and $B$ for base change with the automorphy predicate used there. The remaining quantifiers have the shape

$$
\forall F,\quad S(F)\land
\bigl(\forall K/F,\quad I(F,K)\land B(F,K)\bigr).
$$

Both fields are number fields. The correspondence is chosen before either field. Constructing a new correspondence for each extension would change this statement.

## Statement of `mem_P`

In this subtree, [AdicCompletion.LeftInverse](GaloisFields/Algebra/AdicCompletion/LeftInverse.lean#L102) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : Q \thinspace p )$

The conclusion is

$$
q \in P \thinspace p \leftrightarrow \exists b , ( p : Q \thinspace p ) \cdot b = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_P
    (q : Q p) :
    q ∈ P p ↔ ∃ b, (p : Q p) * b = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientRing"]
    m1["LeftInverse"]
    m2["Cocycles"]
    m3["SeriesOrders"]
    m4["TensorTorsionFree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdicCompletion.CoefficientRing](GaloisFields/Algebra/AdicCompletion/CoefficientRing.lean) · [AdicCompletion.LeftInverse](GaloisFields/Algebra/AdicCompletion/LeftInverse.lean) · [FrobeniusAnnulus.Cocycles](GaloisFields/PadicHodgeTheory/FrobeniusAnnulus/Cocycles.lean) · [NeumannSeries.SeriesOrders](GaloisFields/PadicHodgeTheory/NeumannSeries/SeriesOrders.lean) · [AdicCompletion.TensorTorsionFree](GaloisFields/Algebra/AdicCompletion/TensorTorsionFree.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AllFields](AllFields/README.md) | 4,579 | [<code>heads</code>](AllFields/EveryField/Main.lean#L19) |
| [AllFieldsProofs](AllFieldsProofs/README.md) | 4,070 | [<code>ratio</code>](AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean#L27) |
| [GaloisFields](GaloisFields/README.md) | 11,867 | [<code>ArtinAll</code>](GaloisFields/Statements/MainTheorems/ArtinDedekind.lean#L9) |
| [SolubleLayers](SolubleLayers/README.md) | 4,150 | [<code>span_loc</code>](SolubleLayers/LinearMethod/LocalModel/WeightRepresentationProperties.lean#L74) |

## Inputs from outside

4,029 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2,367 | [AutomorphicComparison/LocalNonvanishing](../Functoriality/SmallRank/Assembly/AutomorphicComparison/LocalNonvanishing.lean) → [SatakeParameters/Twist](AllFieldsProofs/EveryField/Automorphy/SatakeParameters/Twist.lean) |
| ForMathlib | 1,020 | [Compatibility/MemLp](../ForMathlib/Compatibility/MemLp.lean) → [ParallelLoci/GaussPoints](AllFields/EveryField/ParallelLoci/GaussPoints.lean) |
| Reciprocity | 614 | [LocalGlobal/WeilDeligneTwists](../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [Descent/CyclicDescent](AllFields/EveryField/Automorphy/Descent/CyclicDescent.lean) |
| AlgebraicGeometry | 28 | [DedekindDomain/CompletionBaseChange](../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/DedekindDomain/CompletionBaseChange.lean) → [Completions/LocalDegree](GaloisFields/LocalFields/Completions/LocalDegree.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 6 | [EveryField/Main](AllFields/EveryField/Main.lean) → [Transfers/EveryPlace](../Reciprocity/AllWeights/AutomorphicForms/Transfers/EveryPlace.lean) |
| Functoriality | 2 | [Layers/GaloisTheory](SolubleLayers/Main/Layers/GaloisTheory.lean) → [ClassesOfFields/Main](../Functoriality/ClassesOfFields/Main.lean) |
| Motives | 1 | [Chow/Part04](SolubleLayers/ZetaCocycles/KroneckerCocycle/PolarisedTorus/Chow/Part04.lean) → [Algebraisation/Chow](../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Algebraisation/Chow.lean) |
