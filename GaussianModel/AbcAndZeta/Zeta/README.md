# Zeta

[Project guide](../../../README.md) · [Up to AbcAndZeta](../README.md)

<code>GaussianModel.AbcAndZeta.Zeta</code>

**Scope.** 2 local files, 40 Lean files including subdirectories, 7,687 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 45 def, 11 structure, 33 abbrev, 2 instance, 393 theorem.

## Reading path

One exit from this directory is [RiemannHypothesis/Main](RiemannHypothesis/Main.lean), imported by [FontaineMazur/Primes/Chebotarev](../../../Reciprocity/FontaineMazur/Primes/Chebotarev.lean). Follow that import in reverse to see the surrounding argument.

[RiemannHypothesis/Main](RiemannHypothesis/Main.lean) → [Primes/Chebotarev](../../../Reciprocity/FontaineMazur/Primes/Chebotarev.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `HeightLE.mem_closure`

In this directory, [Zeta.ApproximateHeightBound](ApproximateHeightBound.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : X \rbrace$

- $\lbrace D : \mathbb{R} \rbrace$

- $( h : \mathsf{HeightLE} \thinspace x \thinspace D )$

Here $\mathbf{N1}$ denotes `limitHeightBounds`.

The conclusion is

$$
( x , D ) \in \mathsf{closure} \thinspace ( \mathbf{N1} \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HeightLE.mem_closure
    {x : X}
    {D : ℝ}
    (h : HeightLE x D) :
    (x, D) ∈ closure (limitHeightBounds X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lipschitz"]
    m1["ApproximateHeightBound"]
    m2["Main"]
    m3["FamilyOrder"]
    m4["HarmonicFibre"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Height.Lipschitz](../Lift/Height/Lipschitz.lean) · [Zeta.ApproximateHeightBound](ApproximateHeightBound.lean) · [HeightLowerBound.Main](HeightLowerBound/Main.lean) · [HeightUpperBound.FamilyOrder](HeightUpperBound/FamilyOrder.lean) · [HeightUpperBound.HarmonicFibre](HeightUpperBound/HarmonicFibre.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExplicitFormula](ExplicitFormula/README.md) | 4 | [<code>Ladder.primeSideLEDegrees_of_nat</code>](ExplicitFormula/Defs.lean#L152) |
| [FixedPrime](FixedPrime/README.md) | 6 | [<code>samePairing_weightedDigits</code>](FixedPrime/PairingPeriodic.lean#L183) |
| [HeightLowerBound](HeightLowerBound/README.md) | 2 | [<code>primeSide_le_of_nearHeightLEOn</code>](HeightLowerBound/Main.lean#L292) |
| [HeightUpperBound](HeightUpperBound/README.md) | 24 | [<code>HasIsometricDigits.randomShiftPairing_le_inner</code>](HeightUpperBound/UniformPoints.lean#L341) |
| [RiemannHypothesis](RiemannHypothesis/README.md) | 2 | [<code>NumberField.riemannHypothesis</code>](RiemannHypothesis/Main.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateHeightBound.lean](ApproximateHeightBound.lean) | [<code>NearHeightLE</code>](ApproximateHeightBound.lean#L11) | [<code>NearHeightLEOn.of_comp</code>](ApproximateHeightBound.lean#L154) | [Height/Lipschitz](../Lift/Height/Lipschitz.lean) |
| [CastelnuovoSeveri.lean](CastelnuovoSeveri.lean) | — | [<code>exists_castelnuovoSeveri</code>](CastelnuovoSeveri.lean#L80) | [HeightUpperBound/Main](HeightUpperBound/Main.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 18 | [Artin/OneSidedBound](../../../ForMathlib/LFunction/Artin/OneSidedBound.lean) → [RiemannHypothesis/Main](RiemannHypothesis/Main.lean) |
| Lift | 9 | [FullNorm/Rules](../Lift/FullNorm/Rules.lean) → [HeightUpperBound/UniformPoints](HeightUpperBound/UniformPoints.lean) |
| ModuloPrime | 6 | [CenteredPoint/HarderNarasimhanFibres](../ModuloPrime/CenteredPoint/HarderNarasimhanFibres.lean) → [Tree/FamilyFibre](HeightUpperBound/Tree/FamilyFibre.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 18 | [RiemannHypothesis/Main](RiemannHypothesis/Main.lean) → [Primes/Chebotarev](../../../Reciprocity/FontaineMazur/Primes/Chebotarev.lean) |
