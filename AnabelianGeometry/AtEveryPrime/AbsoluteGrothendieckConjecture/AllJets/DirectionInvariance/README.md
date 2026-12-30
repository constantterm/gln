# Direction Invariance

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.DirectionInvariance</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 143 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[DirectionInvariance/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inertia_fixes_padicIntToComplexPadic`

In a related module on the import path, [DirectionInvariance.DerivativeCommutes](../../../../AbsoluteGrothendieckConjecture/AllJets/DirectionInvariance/DerivativeCommutes.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AllJets.DirectionInvariance.DerivativeCommutes"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.DirectionInvariance.DerivativeCommutes"]
    m2["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>FirstOrderJets.PolynomialDifferences.Main"]
    m3["GroupStatements"]
    m4["DirectionInvariance.Main"]
    m5["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>FirstOrderJets.PolynomialDifferences.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[DirectionInvariance.DerivativeCommutes](../../../../AbsoluteGrothendieckConjecture/AllJets/DirectionInvariance/DerivativeCommutes.lean) · [DirectionInvariance.DerivativeCommutes](DerivativeCommutes.lean) · [PolynomialDifferences.Main](../../FirstOrderJets/PolynomialDifferences/Main.lean) · [InnerNilpotentPart.GroupStatements](../../InnerNilpotentPart/GroupStatements.lean) · [DirectionInvariance.Main](Main.lean) · [PolynomialDifferences.Main](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeCommutes.lean](DerivativeCommutes.lean) | — | [<code>exists_open_commute_inertiaFunctionConj_atEveryPrime</code>](DerivativeCommutes.lean#L37) | [DirectionInvariance/DerivativeCommutes](../../../../AbsoluteGrothendieckConjecture/AllJets/DirectionInvariance/DerivativeCommutes.lean) |
| [Main.lean](Main.lean) | — | [<code>directionFixedByOpenGroup_of_senOperatorWeightFacts_atEveryPrime</code>](Main.lean#L16) | [DerivativeCommutes](DerivativeCommutes.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [DirectionInvariance/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/DirectionInvariance/Main.lean) → [DirectionInvariance/Main](Main.lean) |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [DirectionInvariance/Main](Main.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [DirectionInvariance/Main](Main.lean) |
| InnerNilpotentPart | 1 | [InnerNilpotentPart/GroupStatements](../../InnerNilpotentPart/GroupStatements.lean) → [DirectionInvariance/DerivativeCommutes](DerivativeCommutes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [DirectionInvariance/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
