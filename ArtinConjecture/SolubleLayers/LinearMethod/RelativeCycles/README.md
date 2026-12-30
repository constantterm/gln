# Relative Cycles

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.RelativeCycles</code>

**Scope.** 11 local files, 13 Lean files including subdirectories, 1,426 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 6 structure, 2 abbrev, 102 theorem.

## Reading path

One exit from this directory is [Independence](Independence.lean), imported by [LinearMethod/Assembly/Automorphic](../Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[RelativeCycles/Independence](Independence.lean) → [Assembly/Automorphic](../Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_part`

In this directory, [RelativeCycles.SimplicialFanComponent](SimplicialFanComponent.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : x \in \Omega )$

The conclusion is

$$
\exists g \in F , \exists i , x \in \mathsf{part} \thinspace g . \mathsf{get} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_part
    (m : x ∈ Ω) :
    ∃ g ∈ F, ∃ i, x ∈ part g.get i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConeFan"]
    m1["SimplicialFanComponent"]
    m2["ProperOnRays"]
    m3["SimplicialFan"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Triangulation.ConeFan](../../../GaloisFields/Statements/Triangulation/ConeFan.lean) · [RelativeCycles.SimplicialFanComponent](SimplicialFanComponent.lean) · [InvariantFans.ProperOnRays](../../../GaloisFields/Topology/InvariantFans/ProperOnRays.lean) · [RelativeCycles.SimplicialFan](SimplicialFan.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Independence](Independence/README.md) | 1 | [<code>homChg</code>](Independence/RelativeVanishing.lean#L51) |
| [LebesgueNumber](LebesgueNumber/README.md) | 1 | [<code>main</code>](LebesgueNumber/IteratedSubdivision.lean#L101) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BarycentricSubdivision.lean](BarycentricSubdivision.lean) | [<code>bar</code>](BarycentricSubdivision.lean#L7) | [<code>sd_deg</code>](BarycentricSubdivision.lean#L110) | [KroneckerCocycle/Coboundary](../../ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [SimplicialFanComponent.lean](SimplicialFanComponent.lean) | [<code>Good</code>](SimplicialFanComponent.lean#L25) | [<code>exists_good</code>](SimplicialFanComponent.lean#L180) | [Triangulation/ConeFan](../../../GaloisFields/Statements/Triangulation/ConeFan.lean) |
| [Defs.lean](Defs.lean) | [<code>Rel</code>](Defs.lean#L15) | — | [RelativeHomology/SimplicialApproximation](../../../GaloisFields/Statements/RelativeHomology/SimplicialApproximation.lean) |
| [FineCones.lean](FineCones.lean) | [<code>P</code>](FineCones.lean#L15) | [<code>eventually_fine</code>](FineCones.lean#L98) | [Defs](Defs.lean) |
| [SimplicialFan.lean](SimplicialFan.lean) | — | [<code>exists_vertex</code>](SimplicialFan.lean#L14) | [Defs](Defs.lean) |
| [AlternatingCochains.lean](AlternatingCochains.lean) | [<code>lift</code>](AlternatingCochains.lean#L15) | [<code>Adm.exists_alt</code>](AlternatingCochains.lean#L113) | [Defs](Defs.lean) |
| [BumpFunction.lean](BumpFunction.lean) | — | [<code>Tri.exists_bump</code>](BumpFunction.lean#L85) | [Defs](Defs.lean) |
| [TupleChains.lean](TupleChains.lean) | [<code>extendToLists</code>](TupleChains.lean#L38) | [<code>Test.exists_adm</code>](TupleChains.lean#L143) | [Defs](Defs.lean) |
| [LebesgueNumber.lean](LebesgueNumber.lean) | — | [<code>Cyc.exists_small</code>](LebesgueNumber.lean#L9) | [LebesgueNumber/IteratedSubdivision](LebesgueNumber/IteratedSubdivision.lean) |
| [CycleVanishing.lean](CycleVanishing.lean) | — | [<code>Cyc.ev_eq_zero</code>](CycleVanishing.lean#L76) | [LebesgueNumber](LebesgueNumber.lean) |
| [Independence.lean](Independence.lean) | — | [<code>labelledCapsHomologous_holds</code>](Independence.lean#L27) | [Independence/RelativeVanishing](Independence/RelativeVanishing.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 25 | [ShortVectors/HadamardGeneralField](../../../GaloisFields/Lattices/ShortVectors/HadamardGeneralField.lean) → [RelativeCycles/Independence](Independence.lean) |
| ZetaCocycles | 2 | [KroneckerCocycle/Coboundary](../../ZetaCocycles/KroneckerCocycle/Coboundary.lean) → [RelativeCycles/Defs](Defs.lean) |
| AutomorphicForms | 1 | [SimplicialFans/Main](../../AutomorphicForms/SimplicialFans/Main.lean) → [RelativeCycles/SimplicialFan](SimplicialFan.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RelativeCycles/Independence](Independence.lean) → [Assembly/Automorphic](../Assembly/Automorphic.lean) |
