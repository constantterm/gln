# Composition Factors

[Project guide](../../../../README.md) · [Up to VirtuallySolubleAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CompositionFactors</code>

**Scope.** 1 local files, 11 Lean files including subdirectories, 1,377 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 87 theorem.

## Reading path

One exit from this directory is [Lemmas/Part01](Lemmas/Part01.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Lemmas/Part01.lean) → [VirtuallySolubleAction/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_subquotientAnnihilator_iff`

In this subtree, [Trace.Derivative](Trace/Derivative.lean#L27) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `subquotientAnnihilator`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace \rho \thinspace T^{\prime} \thinspace T \leftrightarrow \forall c \in T , \rho \thinspace x \thinspace c \in T^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_subquotientAnnihilator_iff :
    x ∈ subquotientAnnihilator ρ T' T ↔ ∀ c ∈ T, ρ x c ∈ T'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceFormGram"]
    m1["Derivative"]
    m2["MatrixRingKernel"]
    m3["Subquotient"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Cohomology.TraceFormGram](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) · [Trace.Derivative](Trace/Derivative.lean) · [Constituents.MatrixRingKernel](../BoundedFunctions/Constituents/MatrixRingKernel.lean) · [Trace.Subquotient](Trace/Subquotient.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 3 | [<code>genericPointDerivations_holds</code>](Lemmas/Part01.lean#L77) |
| [Restriction](Restriction/README.md) | 2 | [<code>constituentPartsRise_holds</code>](Restriction/CommonFactor.lean#L148) |
| [Subquotient](Subquotient/README.md) | 3 | [<code>r_core</code>](Subquotient/Annihilator.lean#L48) |
| [Trace](Trace/README.md) | 2 | [<code>stepsDeterminedByTraces_holds</code>](Trace/Subquotient.lean#L131) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>ruP</code>](Main.lean#L14) | [<code>compositionFactors_of_stepsDeterminedByTraces</code>](Main.lean#L60) | [FiniteOrbits/CocycleRank](../FiniteOrbits/CocycleRank.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 6 | [ClassRanks/PureChains](../BoundedFunctions/ClassRanks/PureChains.lean) → [Restriction/CommonFactor](Restriction/CommonFactor.lean) |
| Statements | 5 | [Statements/Derivations](../Statements/Derivations.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| UniversalCharacter | 5 | [UniversalCharacter/DeckGroupFaithful](../UniversalCharacter/DeckGroupFaithful.lean) → [Lemmas/Part02](Lemmas/Part02.lean) |
| IrreducibleLayers | 2 | [Cohomology/TraceFormGram](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) → [Trace/Derivative](Trace/Derivative.lean) |
| FiniteOrbits | 1 | [FiniteOrbits/CocycleRank](../FiniteOrbits/CocycleRank.lean) → [CompositionFactors/Main](Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 6 | [Lemmas/Part01](Lemmas/Part01.lean) → [MovingPart/PointDuality](../BoundedFunctions/MovingPart/PointDuality.lean) |
| Main.lean | 5 | [Lemmas/Part01](Lemmas/Part01.lean) → [VirtuallySolubleAction/Main](../Main.lean) |
| TriangularCocycles | 4 | [Lemmas/Part01](Lemmas/Part01.lean) → [NoIntertwiners/LinearSystem](../TriangularCocycles/NoIntertwiners/LinearSystem.lean) |
| JumpDivisors | 2 | [CompositionFactors/Main](Main.lean) → [JumpDivisors/UniquenessCriterion](../JumpDivisors/UniquenessCriterion.lean) |
| InfiniteGeometricImage | 1 | [Lemmas/Part01](Lemmas/Part01.lean) → [PairingFamilies/PointDuality](../../InfiniteGeometricImage/PairingFamilies/PointDuality.lean) |
