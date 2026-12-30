# Weight Monodromy

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Results.Clauses.GaloisRepresentations.WeightMonodromy</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 875 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 12 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightMonodromy/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `root_iff`

In this directory, [WeightMonodromy.ArithmeticRepresentations](ArithmeticRepresentations.lean#L25) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `maxGenEigenspace`.

The conclusion is

$$
\Phi . \mathsf{charpoly} . \mathsf{IsRoot} \thinspace \alpha \leftrightarrow \mathbf{N1} \thinspace \Phi . \mathsf{mulVecLin} \thinspace \alpha \ne \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem root_iff :
    Φ.charpoly.IsRoot α ↔ maxGenEigenspace Φ.mulVecLin α ≠ ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugatePrimes"]
    m1["Arithmetic<br/>Representations"]
    m2["IsobaricReciprocity.Main"]
    m3["DualFunctional<br/>Equation.Main"]
    m4["WeightMonodromy.Main"]
    m5["Constituents"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightMonodromy.ConjugatePrimes](ConjugatePrimes.lean) · [WeightMonodromy.ArithmeticRepresentations](ArithmeticRepresentations.lean) · [IsobaricReciprocity.Main](../../AutomorphicForms/IsobaricReciprocity/Main.lean) · [DualFunctionalEquation.Main](../../LFunctions/DualFunctionalEquation/Main.lean) · [WeightMonodromy.Main](Main.lean) · [Purity.Constituents](../../../AllFields/Purity/Constituents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SegreEmbedding.lean](SegreEmbedding.lean) | — | [<code>isVariety_prod</code>](SegreEmbedding.lean#L113) | [Bertini/SegreEmbedding](../../../../Reciprocity/AllWeights/Schemes/Bertini/SegreEmbedding.lean) |
| [Statement.lean](Statement.lean) | [<code>IsWeilDeligneAt</code>](Statement.lean#L18) | — | [Poles/Statement](../../LFunctions/Poles/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_move</code>](Steps.lean#L9) | — | [Statement](Statement.lean) |
| [ConjugatePrimes.lean](ConjugatePrimes.lean) | [<code>cj</code>](ConjugatePrimes.lean#L28) | [<code>st_move</code>](ConjugatePrimes.lean#L161) | [Steps](Steps.lean) |
| [ArithmeticRepresentations.lean](ArithmeticRepresentations.lean) | — | [<code>arithmetic</code>](ArithmeticRepresentations.lean#L132) | [ConjugatePrimes](ConjugatePrimes.lean) |
| [FontaineMazurEquivalences.lean](FontaineMazurEquivalences.lean) | — | [<code>fontaineMazur</code>](FontaineMazurEquivalences.lean#L242) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.WeightMonodromyEveryPrime.result</code>](Main.lean#L8) | [FontaineMazurEquivalences](FontaineMazurEquivalences.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 7 | [IwahoriSemistable/GrothendieckWeilDeligne](../../../../Reciprocity/AllWeights/GaloisRepresentations/IwahoriSemistable/GrothendieckWeilDeligne.lean) → [WeightMonodromy/ArithmeticRepresentations](ArithmeticRepresentations.lean) |
| LFunctions | 5 | [DualFunctionalEquation/Main](../../LFunctions/DualFunctionalEquation/Main.lean) → [WeightMonodromy/ArithmeticRepresentations](ArithmeticRepresentations.lean) |
| CompatibleSystems | 2 | [CompatibleSystems/Main](../CompatibleSystems/Main.lean) → [WeightMonodromy/FontaineMazurEquivalences](FontaineMazurEquivalences.lean) |
| EtaleCohomology | 2 | [Automorphy/CommonIsobaricSum](../../EtaleCohomology/Automorphy/CommonIsobaricSum.lean) → [WeightMonodromy/ArithmeticRepresentations](ArithmeticRepresentations.lean) |
| PureRepresentations | 2 | [PureRepresentations/WeilDeligneTraces](../PureRepresentations/WeilDeligneTraces.lean) → [WeightMonodromy/ArithmeticRepresentations](ArithmeticRepresentations.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 15 | [WeightMonodromy/Main](Main.lean) → [Rationality/Main](../../../AllFields/Rationality/Main.lean) |
| PadicHodgeTheory | 2 | [WeightMonodromy/Main](Main.lean) → [PeriodRingComparison/WeightMonodromy](../../PadicHodgeTheory/PeriodRingComparison/WeightMonodromy.lean) |
| EtaleCohomology | 1 | [WeightMonodromy/Main](Main.lean) → [SmoothProper/DeRhamPure](../../EtaleCohomology/SmoothProper/DeRhamPure.lean) |
| Main.lean | 1 | [WeightMonodromy/Main](Main.lean) → [Results/Main](../../../Main.lean) |
| Schemes | 1 | [WeightMonodromy/SegreEmbedding](SegreEmbedding.lean) → [ProjectiveSpace/LinearSegreMaps](../../Schemes/ProjectiveSpace/LinearSegreMaps.lean) |
