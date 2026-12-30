# Laws Of Lifts

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.LawsOfLifts</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,881 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 41 def, 2 abbrev, 132 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[LawsOfLifts/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `Piece.one`

In this directory, [LawsOfLifts.CompositionFactors](CompositionFactors.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : G \rbrace$

The conclusion is

$$
\mathsf{Piece} \thinspace \tau \thinspace a \to \tau \thinspace g = 1 \to a \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Piece.one
    {g : G} :
    Piece τ a → τ g = 1 → a g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemisimpleDecomposition"]
    m1["CompositionFactors"]
    m2["BurnsideBlocks"]
    m3["Branching"]
    m4["Degrees"]
    m5["GaloisComplexCharacters"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[IsobaricReciprocity.SemisimpleDecomposition](../../Clauses/AutomorphicForms/IsobaricReciprocity/SemisimpleDecomposition.lean) · [LawsOfLifts.CompositionFactors](CompositionFactors.lean) · [MaximalCompactSubgroups.BurnsideBlocks](../../Clauses/LieTheory/MaximalCompactSubgroups/BurnsideBlocks.lean) · [LawsOfLifts.Branching](Branching.lean) · [LawsOfLifts.Degrees](Degrees.lean) · [WeilFormLifts.GaloisComplexCharacters](../WeilFormLifts/GaloisComplexCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyContinuity.lean](CharpolyContinuity.lean) | — | [<code>continuous_charpoly</code>](CharpolyContinuity.lean#L15) | <code>Mathlib.Analysis.Complex.Basic</code> |
| [ContinuousClassFunctions.lean](ContinuousClassFunctions.lean) | — | [<code>class_eq</code>](ContinuousClassFunctions.lean#L32) | [HarrisTrick/ChebotarevElement](../../../Functoriality/SmallRank/GaloisRepresentations/HarrisTrick/ChebotarevElement.lean) |
| [CompositionFactors.lean](CompositionFactors.lean) | [<code>Piece</code>](CompositionFactors.lean#L13) | [<code>product</code>](CompositionFactors.lean#L127) | [IsobaricReciprocity/SemisimpleDecomposition](../../Clauses/AutomorphicForms/IsobaricReciprocity/SemisimpleDecomposition.lean) |
| [Statement.lean](Statement.lean) | [<code>entrywise</code>](Statement.lean#L25) | — | [WeilDeligneOperations/SubquotientsStatement](../WeilDeligneOperations/SubquotientsStatement.lean) |
| [Branching.lean](Branching.lean) | [<code>block</code>](Branching.lean#L18) | [<code>branching</code>](Branching.lean#L33) | [Statement](Statement.lean) |
| [Powers.lean](Powers.lean) | — | [<code>powers</code>](Powers.lean#L95) | [Statement](Statement.lean) |
| [SatakeElements.lean](SatakeElements.lean) | — | [<code>satake_traces</code>](SatakeElements.lean#L90) | [Statement](Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_class</code>](Steps.lean#L12) | — | [Statement](Statement.lean) |
| [TwistSatake.lean](TwistSatake.lean) | [<code>scalarUnit</code>](TwistSatake.lean#L17) | [<code>scale</code>](TwistSatake.lean#L78) | [Powers](Powers.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | [<code>above</code>](RestrictionOfScalars.lean#L25) | [<code>stages</code>](RestrictionOfScalars.lean#L116) | [SatakeElements](SatakeElements.lean) |
| [Degrees.lean](Degrees.lean) | [<code>monomial</code>](Degrees.lean#L19) | [<code>st_degrees</code>](Degrees.lean#L69) | [Steps](Steps.lean) |
| [TransferProperties.lean](TransferProperties.lean) | — | [<code>conjugation</code>](TransferProperties.lean#L195) | [Steps](Steps.lean) |
| [TwistedClassFunctions.lean](TwistedClassFunctions.lean) | — | [<code>st_class</code>](TwistedClassFunctions.lean#L29) | [Steps](Steps.lean) |
| [TensorInductionAsai.lean](TensorInductionAsai.lean) | — | [<code>tensorLifts</code>](TensorInductionAsai.lean#L94) | [TwistSatake](TwistSatake.lean) |
| [Twists.lean](Twists.lean) | — | [<code>twistsL</code>](Twists.lean#L35) | [TwistSatake](TwistSatake.lean) |
| [TransferSatake.lean](TransferSatake.lean) | — | [<code>transfers</code>](TransferSatake.lean#L68) | [TransferProperties](TransferProperties.lean) |
| [AlmostAllPlaces.lean](AlmostAllPlaces.lean) | — | [<code>almostAll</code>](AlmostAllPlaces.lean#L16) | [TwistedClassFunctions](TwistedClassFunctions.lean) |
| [GaloisSide.lean](GaloisSide.lean) | — | [<code>tensorInduction</code>](GaloisSide.lean#L116) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>SectionsAndComplements.Close.LawsOfLifts.result</code>](Main.lean#L17) | [GaloisSide](GaloisSide.lean) |
| [SumsAndTwists.lean](SumsAndTwists.lean) | — | [<code>twisted_iff</code>](SumsAndTwists.lean#L47) | [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) |
| [LGroupLifts.lean](LGroupLifts.lean) | — | [<code>a_lawsA</code>](LGroupLifts.lean#L77) | [SumsAndTwists](SumsAndTwists.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 16 | [Functoriality/CompactForm](../../Clauses/AutomorphicForms/Functoriality/CompactForm.lean) → [LawsOfLifts/Degrees](Degrees.lean) |
| Functoriality | 5 | [Asai/Statement](../../../Functoriality/SmallRank/LFunctions/Asai/Statement.lean) → [LawsOfLifts/TensorInductionAsai](TensorInductionAsai.lean) |
| LHomomorphisms | 5 | [LHomomorphisms/Main](../LHomomorphisms/Main.lean) → [LawsOfLifts/Main](Main.lean) |
| BlockLifts | 4 | [BlockLifts/Embedding](../BlockLifts/Embedding.lean) → [LawsOfLifts/GaloisSide](GaloisSide.lean) |
| TensorInduction | 3 | [TensorInduction/Main](../TensorInduction/Main.lean) → [LawsOfLifts/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LHomomorphisms | 2 | [LawsOfLifts/Main](Main.lean) → [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) |
| Transfers | 2 | [LawsOfLifts/LGroupLifts](LGroupLifts.lean) → [Transfers/LawsOfLifts](../Transfers/LawsOfLifts.lean) |
| Main.lean | 1 | [LawsOfLifts/Main](Main.lean) → [Results/Main](../../Main.lean) |
| WeilFormLifts | 1 | [LawsOfLifts/CompositionFactors](CompositionFactors.lean) → [WeilFormLifts/GaloisComplexCharacters](../WeilFormLifts/GaloisComplexCharacters.lean) |
