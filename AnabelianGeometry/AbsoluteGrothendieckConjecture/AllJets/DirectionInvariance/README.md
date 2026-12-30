# Direction Invariance

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.DirectionInvariance</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 260 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[DirectionInvariance/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inertia_fixes_padicIntToComplexPadic`

In this directory, [DirectionInvariance.DerivativeCommutes](DerivativeCommutes.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

- $( x : \mathbb{Z} \mathbf{N2} [ p ] )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `_`, $\mathbf{N3}$ denotes `inertiaInvRingHom`, $\mathbf{N4}$ denotes `padicIntToComplexPadic`.

The conclusion is

$$
\mathbf{N3} \thinspace \sigma \thinspace ( \mathbf{N4} \thinspace p \thinspace x ) = \mathbf{N4} \thinspace p \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertia_fixes_padicIntToComplexPadic
    (σ : padicInertiaSubgroup p)
    (x : ℤ_[p]) :
    inertiaInvRingHom σ (padicIntToComplexPadic p x) = padicIntToComplexPadic p x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AllJets.DirectionInvariance.DerivativeCommutes"]
    m2["Defs"]
    m3["MagnusExpansion.<br/>DerivativeCommutes"]
    m4["PolynomialAction"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.DirectionInvariance.DerivativeCommutes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PolynomialDifferences.Main](../../FirstOrderJets/PolynomialDifferences/Main.lean) · [DirectionInvariance.DerivativeCommutes](DerivativeCommutes.lean) · [AllJets.Defs](../Defs.lean) · [MagnusExpansion.DerivativeCommutes](../../DepthTwo/MagnusExpansion/DerivativeCommutes.lean) · [DirectionInvariance.PolynomialAction](PolynomialAction.lean) · [DirectionInvariance.DerivativeCommutes](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/DirectionInvariance/DerivativeCommutes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeCommutes.lean](DerivativeCommutes.lean) | [<code>inertiaInvRingHom</code>](DerivativeCommutes.lean#L13) | [<code>map_mem_maxGenEigenspace_of_commute_on</code>](DerivativeCommutes.lean#L80) | [AllJets/Defs](../Defs.lean) |
| [PolynomialAction.lean](PolynomialAction.lean) | [<code>inertiaTwistedForm</code>](PolynomialAction.lean#L61) | [<code>action_mem_abelianisationKernel</code>](PolynomialAction.lean#L69) | [DerivativeCommutes](DerivativeCommutes.lean) |
| [Main.lean](Main.lean) | — | [<code>directionFixedByOpenGroup_of_senOperatorWeightFacts</code>](Main.lean#L14) | [PolynomialAction](PolynomialAction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [DirectionInvariance/Main](Main.lean) |
| Defs.lean | 1 | [AllJets/Defs](../Defs.lean) → [DirectionInvariance/DerivativeCommutes](DerivativeCommutes.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeCommutes](../../DepthTwo/MagnusExpansion/DerivativeCommutes.lean) → [DirectionInvariance/DerivativeCommutes](DerivativeCommutes.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [DirectionInvariance/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [DirectionInvariance/Main](Main.lean) → [DirectionInvariance/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/DirectionInvariance/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [DirectionInvariance/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| TorsionPointJets | 1 | [DirectionInvariance/PolynomialAction](PolynomialAction.lean) → [TorsionPointJets/ExponentialDirection](../TorsionPointJets/ExponentialDirection.lean) |
