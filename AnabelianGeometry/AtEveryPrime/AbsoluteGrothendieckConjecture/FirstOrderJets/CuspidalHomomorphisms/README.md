# Cuspidal Homomorphisms

[Project guide](../../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets.CuspidalHomomorphisms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 113 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean), imported by [InnerNilpotentPart/DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) → [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `projToImage_surjective`

In this directory, [CuspidalHomomorphisms.ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{Subgroup} \thinspace c . F )$

The conclusion is

$$
\mathsf{Function} . \mathsf{Surjective} \thinspace ( \mathsf{projToImage} \thinspace c \thinspace U )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem projToImage_surjective
    (U : Subgroup c.F) :
    Function.Surjective (projToImage c U)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.First<br/>OrderJets.CuspidalHomomorphisms.ClosedGroupHomomorphisms"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrder<br/>Jets.CuspidalHomomorphisms.ClosedGroupHomomorphisms"]
    m2["WeightBasis"]
    m3["DualityStatements"]
    m4["VanishingOnCusps"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalHomomorphisms.ClosedGroupHomomorphisms](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) · [CuspidalHomomorphisms.ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) · [ModuleJets.WeightBasis](../../ClosedSurfaceGroups/ModuleJets/WeightBasis.lean) · [FirstOrderJets.DualityStatements](../DualityStatements.lean) · [CuspidalHomomorphisms.VanishingOnCusps](VanishingOnCusps.lean) · [DerivativeBasics.Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedGroupHomomorphisms.lean](ClosedGroupHomomorphisms.lean) | [<code>projToImage</code>](ClosedGroupHomomorphisms.lean#L21) | [<code>cappedGroupContext_holds</code>](ClosedGroupHomomorphisms.lean#L78) | [FirstOrderJets/DualityStatements](../DualityStatements.lean) |
| [VanishingOnCusps.lean](VanishingOnCusps.lean) | — | [<code>exists_character_descent_projToImage</code>](VanishingOnCusps.lean#L12) | [ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |
| ClosedSurfaceGroups | 1 | [ModuleJets/WeightBasis](../../ClosedSurfaceGroups/ModuleJets/WeightBasis.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |
| DualityStatements.lean | 1 | [FirstOrderJets/DualityStatements](../DualityStatements.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 9 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) → [Curl/Main](../../AllJets/Curl/Main.lean) |
| InnerNilpotentPart | 7 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) → [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) |
