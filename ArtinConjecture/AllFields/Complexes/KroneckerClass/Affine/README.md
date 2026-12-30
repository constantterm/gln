# Affine

[Project guide](../../../../../README.md) · [Up to KroneckerClass](../README.md)

<code>ArtinConjecture.AllFields.Complexes.KroneckerClass.Affine</code>

**Scope.** 10 local files, 16 Lean files including subdirectories, 2,165 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 58 def, 7 structure, 4 abbrev, 263 theorem.

## Reading path

One exit from this directory is [Cochains](Cochains.lean), imported by [OrdinaryChains/Conjugation/KernelClass](../../OrdinaryChains/Conjugation/KernelClass.lean). Follow that import in reverse to see the surrounding argument.

[Affine/Cochains](Cochains.lean) → [Conjugation/KernelClass](../../OrdinaryChains/Conjugation/KernelClass.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_sumVec`

In this directory, [Affine.DirectSum](DirectSum.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : J \to R )$

The conclusion is

$$
\exists x \thinspace y , \mathsf{sumVec} \thinspace e \thinspace ( x , y ) = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sumVec
    (z : J → R) :
    ∃ x y, sumVec e (x, y) = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cochains"]
    m1["Affine.DirectSum"]
    m2["Basic"]
    m3["AuxiliaryLines"]
    m4["KroneckerLocalityDefs"]
    m5["Linear.DirectSum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Affine.Cochains](Cochains.lean) · [Affine.DirectSum](DirectSum.lean) · [KroneckerClass.Basic](../Basic.lean) · [Affine.AuxiliaryLines](AuxiliaryLines.lean) · [Boundary.KroneckerLocalityDefs](../../Boundary/KroneckerLocalityDefs.lean) · [Linear.DirectSum](../Linear/DirectSum.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Monic](Monic/README.md) | 6 | [<code>tor_cup</code>](Monic/TorusCycle.lean#L79) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConeHomotopy.lean](ConeHomotopy.lean) | [<code>CochainFunctional</code>](ConeHomotopy.lean#L8) | [<code>drift_period</code>](ConeHomotopy.lean#L218) | [KroneckerCocycle/Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [SlantProduct.lean](SlantProduct.lean) | [<code>Lim</code>](SlantProduct.lean#L120) | [<code>cup_val</code>](SlantProduct.lean#L166) | [ConeHomotopy](ConeHomotopy.lean) |
| [Cochains.lean](Cochains.lean) | [<code>Good</code>](Cochains.lean#L10) | [<code>coh_drift</code>](Cochains.lean#L99) | [ConeHomotopy](ConeHomotopy.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>split</code>](DirectSum.lean#L27) | [<code>sumVertex_rev</code>](DirectSum.lean#L116) | [Cochains](Cochains.lean) |
| [Lift.lean](Lift.lean) | [<code>Lift</code>](Lift.lean#L10) | [<code>pr</code>](Lift.lean#L151) | [Cochains](Cochains.lean) |
| [Monic.lean](Monic.lean) | — | [<code>exists_kron_of</code>](Monic.lean#L23) | [Monic/RankOne](Monic/RankOne.lean) |
| [AuxiliaryLines.lean](AuxiliaryLines.lean) | [<code>Aux</code>](AuxiliaryLines.lean#L78) | [<code>lift₂</code>](AuxiliaryLines.lean#L160) | [Lift](Lift.lean) |
| [ModularSymbol.lean](ModularSymbol.lean) | [<code>Aux.cl</code>](ModularSymbol.lean#L36) | [<code>symbol_cl</code>](ModularSymbol.lean#L61) | [AuxiliaryLines](AuxiliaryLines.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>wide</code>](ProductFormula.lean#L9) | [<code>product_formula_extended_cocycle</code>](ProductFormula.lean#L125) | [ModularSymbol](ModularSymbol.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_family</code>](Existence.lean#L23) | [ProductFormula](ProductFormula.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [Adele/StrongApproximation](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/StrongApproximation.lean) → [Affine/Existence](Existence.lean) |
| Basic | 4 | [Basic/Action](../Basic/Action.lean) → [Monic/Balls](Monic/Balls.lean) |
| KatzMeasureDefs.lean | 3 | [KroneckerClass/KatzMeasureDefs](../KatzMeasureDefs.lean) → [Affine/Monic](Monic.lean) |
| Defs.lean | 2 | [KroneckerClass/Defs](../Defs.lean) → [Affine/Cochains](Cochains.lean) |
| Basic.lean | 1 | [KroneckerClass/Basic](../Basic.lean) → [Affine/DirectSum](DirectSum.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereSpectrum | 4 | [Affine/DirectSum](DirectSum.lean) → [FayIdentity/KroneckerCocycle](../../../SphereSpectrum/PerfectRings/FayIdentity/KroneckerCocycle.lean) |
| Boundary | 3 | [Monic/TorusCycle](Monic/TorusCycle.lean) → [Locality/AbstractLocality](../../Boundary/Locality/AbstractLocality.lean) |
| Affine.lean | 2 | [Affine/Existence](Existence.lean) → [KroneckerClass/Affine](../Affine.lean) |
| ZetaOperator | 2 | [Affine/DirectSum](DirectSum.lean) → [RationalPoints/Main](../../ZetaOperator/DualThetaLift/RationalPoints/Main.lean) |
| KatzMeasure | 1 | [Monic/TorusCycle](Monic/TorusCycle.lean) → [KatzMeasure/UnitCube](../KatzMeasure/UnitCube.lean) |
