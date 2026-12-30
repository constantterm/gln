# Cyclotomic Reduction

[Project guide](../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicGaloisTowers.CyclotomicReduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 147 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [IrreducibleReduction](IrreducibleReduction.lean), imported by [CurvesOverTowers/AffineCurveAndLocalFields/Lemmas](../../../ProPGrothendieckConjecture/CurvesOverTowers/AffineCurveAndLocalFields/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicReduction/IrreducibleReduction](IrreducibleReduction.lean) → [AffineCurveAndLocalFields/Lemmas](../../../ProPGrothendieckConjecture/CurvesOverTowers/AffineCurveAndLocalFields/Lemmas.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eval_padicIntToAlgClosure_galois_apply`

In this directory, [CyclotomicReduction.IrreducibleReduction](IrreducibleReduction.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

- $( q : \mathbb{Z} \mathbf{N2} [ p ] [ X ] )$

- $( x : \mathsf{PadicAlgCl} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`, $\mathbf{N2}$ denotes `_`, $\mathbf{N3}$ denotes `padicIntToAlgClosure`.

The conclusion is

$$
q . \mathsf{eval}_{2} \thinspace ( \mathbf{N3} \thinspace p ) \thinspace ( \sigma \thinspace x ) = \sigma \thinspace ( q . \mathsf{eval}_{2} \thinspace ( \mathbf{N3} \thinspace p ) \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_padicIntToAlgClosure_galois_apply
    (σ : padicAbsGaloisGroup p)
    (q : ℤ_[p][X])
    (x : PadicAlgCl p) :
    q.eval₂ (padicIntToAlgClosure p) (σ x) = σ (q.eval₂ (padicIntToAlgClosure p) x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MinimalPolynomial"]
    m1["IrreducibleReduction"]
    m2["RootsOfUnityDifferences"]
    m3["Lemmas"]
    m4["ValueGroup"]
    m5["Level"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RootsOfUnityReduction.MinimalPolynomial](../../MultiplicativeFormalGroupLeaf/RootsOfUnityReduction/MinimalPolynomial.lean) · [CyclotomicReduction.IrreducibleReduction](IrreducibleReduction.lean) · [RootsOfUnityReduction.RootsOfUnityDifferences](../../MultiplicativeFormalGroupLeaf/RootsOfUnityReduction/RootsOfUnityDifferences.lean) · [AffineCurveAndLocalFields.Lemmas](../../../ProPGrothendieckConjecture/CurvesOverTowers/AffineCurveAndLocalFields/Lemmas.lean) · [FixedFieldValuation.ValueGroup](../../InertiaProjectivity/FixedFieldValuation/ValueGroup.lean) · [CyclotomicTower.Level](../CyclotomicTower/Level.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IrreducibleReduction.lean](IrreducibleReduction.lean) | — | [<code>integralSpanReduction_holds</code>](IrreducibleReduction.lean#L144) | [RootsOfUnityReduction/MinimalPolynomial](../../MultiplicativeFormalGroupLeaf/RootsOfUnityReduction/MinimalPolynomial.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 2 | [RootsOfUnityReduction/MinimalPolynomial](../../MultiplicativeFormalGroupLeaf/RootsOfUnityReduction/MinimalPolynomial.lean) → [CyclotomicReduction/IrreducibleReduction](IrreducibleReduction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicTower | 1 | [CyclotomicReduction/IrreducibleReduction](IrreducibleReduction.lean) → [CyclotomicTower/Level](../CyclotomicTower/Level.lean) |
| GaussFieldsAbelConverse | 1 | [CyclotomicReduction/IrreducibleReduction](IrreducibleReduction.lean) → [GaloisRestriction/FixedField](../../GaussFieldsAbelConverse/GaloisRestriction/FixedField.lean) |
| InertiaProjectivity | 1 | [CyclotomicReduction/IrreducibleReduction](IrreducibleReduction.lean) → [FixedFieldValuation/ValueGroup](../../InertiaProjectivity/FixedFieldValuation/ValueGroup.lean) |
| ProPGrothendieckConjecture | 1 | [CyclotomicReduction/IrreducibleReduction](IrreducibleReduction.lean) → [AffineCurveAndLocalFields/Lemmas](../../../ProPGrothendieckConjecture/CurvesOverTowers/AffineCurveAndLocalFields/Lemmas.lean) |
| RankOneLeafTheorem | 1 | [CyclotomicReduction/IrreducibleReduction](IrreducibleReduction.lean) → [RankOneLeafTheorem/GaloisPreliminaries](../RankOneLeafTheorem/GaloisPreliminaries.lean) |
