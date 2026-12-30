# Kernel

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>Reciprocity.FontaineMazur.Local.Kernel</code>

**Scope.** 12 local files, 14 Lean files including subdirectories, 2,010 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 14 def, 11 structure, 174 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FontaineMazur/Local/Tower](../Tower.lean). Follow that import in reverse to see the surrounding argument.

[Kernel/Defs](Defs.lean) → [Local/Tower](../Tower.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_cover`

In this directory, [Kernel.Germs](Germs.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Off} \thinspace f )$

The conclusion is

$$
\exists \chi , \mathsf{IsTestDivisor} \thinspace \chi \land \mathsf{Off} \thinspace \chi \land \forall x \in \mathsf{tsupport} \thinspace f , \chi \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cover
    (h : Off f) :
    ∃ χ, IsTestDivisor χ ∧ Off χ ∧ ∀ x ∈ tsupport f, χ x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TameDivisors"]
    m1["Germs"]
    m2["DepthsOverPrime"]
    m3["Schwarz"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Kernel.TameDivisors](TameDivisors.lean) · [Kernel.Germs](Germs.lean) · [Kernel.DepthsOverPrime](DepthsOverPrime.lean) · [Kernel.Schwarz](Schwarz.lean) · [ScalarPlaces.Main](../ScalarPlaces/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ThinPairLimits](ThinPairLimits/README.md) | 2 | [<code>isKernel_value</code>](ThinPairLimits/Main.lean#L199) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Off</code>](Defs.lean#L14) | — | [Extension/Defs](../../Extension/Defs.lean) |
| [PairLattices.lean](PairLattices.lean) | [<code>gap</code>](PairLattices.lean#L19) | [<code>relVal_le_excess</code>](PairLattices.lean#L204) | [Slope/Tensor](../../Ground/Slope/Tensor.lean) |
| [Scalar.lean](Scalar.lean) | [<code>Close</code>](Scalar.lean#L92) | [<code>Close.exists_near</code>](Scalar.lean#L156) | [PairLattices](PairLattices.lean) |
| [TameDivisors.lean](TameDivisors.lean) | — | [<code>pair_gap</code>](TameDivisors.lean#L126) | [PairLattices](PairLattices.lean) |
| [Germs.lean](Germs.lean) | [<code>germs</code>](Germs.lean#L42) | [<code>frequently</code>](Germs.lean#L157) | [TameDivisors](TameDivisors.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | [<code>IsHomogeneous</code>](NoBasePoints.lean#L18) | [<code>slack_le</code>](NoBasePoints.lean#L119) | [TameDivisors](TameDivisors.lean) |
| [Quotient.lean](Quotient.lean) | [<code>Onto</code>](Quotient.lean#L51) | [<code>isCurve</code>](Quotient.lean#L139) | [TameDivisors](TameDivisors.lean) |
| [DepthsOverPrime.lean](DepthsOverPrime.lean) | — | [<code>inf_prime_eq_zero</code>](DepthsOverPrime.lean#L61) | [Germs](Germs.lean) |
| [Square.lean](Square.lean) | — | [<code>eventually_fits</code>](Square.lean#L116) | [NoBasePoints](NoBasePoints.lean) |
| [PairComparison.lean](PairComparison.lean) | — | [<code>exists_excess_le</code>](PairComparison.lean#L16) | [Square](Square.lean) |
| [Schwarz.lean](Schwarz.lean) | — | [<code>triangle</code>](Schwarz.lean#L121) | [PairComparison](PairComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>comap</code>](Main.lean#L27) | [Schwarz](Schwarz.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 5 | [WeakCurve/Defs](../../Cover/WeakCurve/Defs.lean) → [Kernel/Defs](Defs.lean) |
| Ground | 4 | [Limit/DegreesAndSlopes](../../Ground/Limit/DegreesAndSlopes.lean) → [Kernel/Square](Square.lean) |
| Zeros | 3 | [Spectrum/Projector](../../Zeros/Spectrum/Projector.lean) → [Kernel/Quotient](Quotient.lean) |
| Extension | 2 | [Extension/Defs](../../Extension/Defs.lean) → [Kernel/Defs](Defs.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarPlaces | 4 | [Kernel/Main](Main.lean) → [ScalarPlaces/ArchimedeanTower](../ScalarPlaces/ArchimedeanTower.lean) |
| Conductor | 2 | [Kernel/Quotient](Quotient.lean) → [Conductor/PlacesDeterminePairing](../Conductor/PlacesDeterminePairing.lean) |
| Lipschitz | 2 | [Kernel/Main](Main.lean) → [Lipschitz/Curves](../Lipschitz/Curves.lean) |
| Tower.lean | 1 | [Kernel/Defs](Defs.lean) → [Local/Tower](../Tower.lean) |
| Towers | 1 | [Kernel/Main](Main.lean) → [Towers/Measures](../Towers/Measures.lean) |
