# Unramified Self Twist

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.UnramifiedSelfTwist</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 742 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 30 theorem.

## Reading path

One exit from this directory is [InducedParameter](InducedParameter.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedSelfTwist/InducedParameter](InducedParameter.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `N_zero`

In this directory, [UnramifiedSelfTwist.WeilDeligneLemmas](WeilDeligneLemmas.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} . \mathsf{LF} \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( V : \mathbf{N1} . \mathsf{WD} \thinspace x \thinspace n )$

- $( \mathsf{hirr} : V . \mathsf{Irr} )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
V . N = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem N_zero
    {x : LocalCorrespondence.LF}
    {n : ℕ}
    (V : LocalCorrespondence.WD x n)
    (hirr : V.Irr) :
    V.N = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CliffordArgument"]
    m1["WeilDeligneLemmas"]
    m2["UnramifiedExtension"]
    m3["Uniqueness"]
    m4["InducedParameter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnramifiedSelfTwist.CliffordArgument](CliffordArgument.lean) · [UnramifiedSelfTwist.WeilDeligneLemmas](WeilDeligneLemmas.lean) · [UnramifiedSelfTwist.UnramifiedExtension](UnramifiedExtension.lean) · [OperationsExistence.Uniqueness](../OperationsExistence/Uniqueness.lean) · [UnramifiedSelfTwist.InducedParameter](InducedParameter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CliffordArgument.lean](CliffordArgument.lean) | — | [<code>clifford_exists_common_eigenvector</code>](CliffordArgument.lean#L26) | <code>Mathlib.LinearAlgebra.Eigenspace.Triangularizable</code> |
| [Valuation.lean](Valuation.lean) | [<code>unitValuationHom</code>](Valuation.lean#L15) | [<code>e2c_holds</code>](Valuation.lean#L117) | [EllipticRepresentations/ConductorSteps](../../PadicGroups/EllipticRepresentations/ConductorSteps.lean) |
| [RootsOfUnityExtension.lean](RootsOfUnityExtension.lean) | — | [<code>unr_pt</code>](RootsOfUnityExtension.lean#L108) | [Conductor/PotentiallyGood](../../../../Functoriality/SmallRank/EllipticCurves/Conductor/PotentiallyGood.lean) |
| [UnramifiedIndex.lean](UnramifiedIndex.lean) | — | [<code>relIdx</code>](UnramifiedIndex.lean#L45) | [RootsOfUnityExtension](RootsOfUnityExtension.lean) |
| [UnramifiedExtension.lean](UnramifiedExtension.lean) | — | [<code>unr_ext</code>](UnramifiedExtension.lean#L29) | [UnramifiedIndex](UnramifiedIndex.lean) |
| [WeilDeligneLemmas.lean](WeilDeligneLemmas.lean) | — | [<code>N_zero</code>](WeilDeligneLemmas.lean#L54) | [UnramifiedExtension](UnramifiedExtension.lean) |
| [InducedParameter.lean](InducedParameter.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.e2d_holds</code>](InducedParameter.lean#L105) | [WeilDeligneLemmas](WeilDeligneLemmas.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperationsExistence | 2 | [OperationsExistence/Uniqueness](../OperationsExistence/Uniqueness.lean) → [UnramifiedSelfTwist/WeilDeligneLemmas](WeilDeligneLemmas.lean) |
| PadicGroups | 2 | [EllipticRepresentations/ConductorSteps](../../PadicGroups/EllipticRepresentations/ConductorSteps.lean) → [UnramifiedSelfTwist/Valuation](Valuation.lean) |
| Functoriality | 1 | [Conductor/PotentiallyGood](../../../../Functoriality/SmallRank/EllipticCurves/Conductor/PotentiallyGood.lean) → [UnramifiedSelfTwist/RootsOfUnityExtension](RootsOfUnityExtension.lean) |
| LFunctions | 1 | [Doubling/UnramifiedZeta](../../LFunctions/Doubling/UnramifiedZeta.lean) → [UnramifiedSelfTwist/WeilDeligneLemmas](WeilDeligneLemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [UnramifiedSelfTwist/InducedParameter](InducedParameter.lean) → [RankinSelberg/EllipticParameter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/EllipticParameter.lean) |
