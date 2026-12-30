# Tame Inertia

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.TameInertia</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 732 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisCohomology/FrobeniusOnCocycles/Part06](../../GaloisCohomology/FrobeniusOnCocycles/Part06.lean). Follow that import in reverse to see the surrounding argument.

[TameInertia/Main](Main.lean) → [FrobeniusOnCocycles/Part06](../../GaloisCohomology/FrobeniusOnCocycles/Part06.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ginv`

In this directory, [TameInertia.TraceIdentity](TraceIdentity.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace d ) \thinspace ( \mathsf{Fin} \thinspace d ) \thinspace k )$

The conclusion is

$$
\exists G : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace d ) \thinspace ( \mathsf{Fin} \thinspace d ) \thinspace k , M \cdot G \cdot M = M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ginv
    (M : Matrix (Fin d) (Fin d) k) :
    ∃ G : Matrix (Fin d) (Fin d) k, M * G * M = M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceIdentity"]
    m1["AveragedTraces"]
    m2["SubspaceTraces"]
    m3["TameGenerator"]
    m4["Main"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[TameInertia.TraceIdentity](TraceIdentity.lean) · [TameInertia.AveragedTraces](AveragedTraces.lean) · [FrobeniusOnCocycles.SubspaceTraces](../../GaloisCohomology/FrobeniusOnCocycles/SubspaceTraces.lean) · [FrobeniusOnCocycles.TameGenerator](../../GaloisCohomology/FrobeniusOnCocycles/TameGenerator.lean) · [TameInertia.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceIdentity.lean](TraceIdentity.lean) | — | [<code>main</code>](TraceIdentity.lean#L58) | <code>Mathlib</code> |
| [AveragedTraces.lean](AveragedTraces.lean) | — | [<code>core</code>](AveragedTraces.lean#L71) | [TraceIdentity](TraceIdentity.lean) |
| [TopologicallyUnipotent.lean](TopologicallyUnipotent.lean) | — | [<code>kill</code>](TopologicallyUnipotent.lean#L69) | [ProductFormula/CoefficientRings](../../Statements/ProductFormula/CoefficientRings.lean) |
| [InertiaGroup.lean](InertiaGroup.lean) | [<code>ValuationInertiaSubgroup₂</code>](InertiaGroup.lean#L65) | [<code>step</code>](InertiaGroup.lean#L91) | [FrobeniusElements/InertiaMultiple](../../Valuations/FrobeniusElements/InertiaMultiple.lean) |
| [Structure.lean](Structure.lean) | — | [<code>str</code>](Structure.lean#L76) | [InertiaGroup](InertiaGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>tameInertia_lemma_holds</code>](Main.lean#L28) | [Structure](Structure.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [CuspWeights/InertiaClosed](../../FundamentalGroups/CuspWeights/InertiaClosed.lean) → [TameInertia/Structure](Structure.lean) |
| Statements | 2 | [ProductFormula/CoefficientRings](../../Statements/ProductFormula/CoefficientRings.lean) → [TameInertia/AveragedTraces](AveragedTraces.lean) |
| Valuations | 2 | [ConjugacyOfPlaces/IntegralValuePower](../../Valuations/ConjugacyOfPlaces/IntegralValuePower.lean) → [TameInertia/InertiaGroup](InertiaGroup.lean) |
| Curves | 1 | [GoodReduction/Lemmas](../../Curves/GoodReduction/Lemmas.lean) → [TameInertia/Main](Main.lean) |
| FunctionFields | 1 | [Places/Discrete](../../FunctionFields/Places/Discrete.lean) → [TameInertia/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 4 | [TameInertia/Main](Main.lean) → [FrobeniusOnCocycles/Part06](../../GaloisCohomology/FrobeniusOnCocycles/Part06.lean) |
| LFunctions | 2 | [TameInertia/Main](Main.lean) → [Duality/Part02](../../LFunctions/Duality/Part02.lean) |
| EtaleCohomology | 1 | [TameInertia/TopologicallyUnipotent](TopologicallyUnipotent.lean) → [Pushforward/CharpolyRootsInverse](../../EtaleCohomology/Pushforward/CharpolyRootsInverse.lean) |
| TraceFormula | 1 | [TameInertia/AveragedTraces](AveragedTraces.lean) → [FrobeniusTrace/SecondReduction](../../TraceFormula/FrobeniusTrace/SecondReduction.lean) |
| TwistClasses | 1 | [TameInertia/TopologicallyUnipotent](TopologicallyUnipotent.lean) → [TwistClasses/Representatives](../TwistClasses/Representatives.lean) |
