# Eisenstein Series

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.EisensteinSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 309 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Automorphy](Automorphy.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[EisensteinSeries/Automorphy](Automorphy.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_parabolic_out_rightMul`

In this directory, [EisensteinSeries.Automorphy](Automorphy.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma_{0} : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace ( i + l ) ) \thinspace k )$

- $( x : \mathbf{N1} \thinspace k \thinspace i \thinspace l )$

Here $\mathbf{N1}$ denotes `RationalParabolicCosets`, $\mathbf{N2}$ denotes `RationalParabolicSubgroup`.

The conclusion is

$$
\exists q \in \mathbf{N2} \thinspace k \thinspace i \thinspace l , ( \mathsf{rm} \thinspace \gamma_{0} \thinspace x ) . \mathsf{out} = q \cdot ( x . \mathsf{out} \cdot \gamma_{0} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_parabolic_out_rightMul
    (γ₀ : GL (Fin (i + l)) k)
    (x : RationalParabolicCosets k i l) :
    ∃ q ∈ RationalParabolicSubgroup k i l, (rm γ₀ x).out = q * (x.out * γ₀)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Classes"]
    m1["Automorphy"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["Majorant"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[BigCell.Classes](../BigCell/Classes.lean) · [EisensteinSeries.Automorphy](Automorphy.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [EisensteinSeries.Majorant](Majorant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedSatakeParameters.lean](TwistedSatakeParameters.lean) | — | [<code>main</code>](TwistedSatakeParameters.lean#L21) | [BigCell/Decompositions](../BigCell/Decompositions.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L27) | [FiniteSeries/CharacterTriviality](../FiniteSeries/CharacterTriviality.lean) |
| [Automorphy.lean](Automorphy.lean) | [<code>rm</code>](Automorphy.lean#L13) | [<code>main</code>](Automorphy.lean#L30) | [BigCell/Classes](../BigCell/Classes.lean) |
| [Majorant.lean](Majorant.lean) | — | [<code>main</code>](Majorant.lean#L28) | [BigCell/Classes](../BigCell/Classes.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigCell | 3 | [BigCell/Classes](../BigCell/Classes.lean) → [EisensteinSeries/Automorphy](Automorphy.lean) |
| EisensteinSums | 2 | [EisensteinSums/CutoffVector](../../../EisensteinSums/CutoffVector.lean) → [EisensteinSeries/TwistedSatakeParameters](TwistedSatakeParameters.lean) |
| FiniteSeries | 1 | [FiniteSeries/CharacterTriviality](../FiniteSeries/CharacterTriviality.lean) → [EisensteinSeries/Main](Main.lean) |
| TwistsAndSmoothing | 1 | [TwistsAndSmoothing/LogNormDeterminant](../../TwistsAndSmoothing/LogNormDeterminant.lean) → [EisensteinSeries/TwistedSatakeParameters](TwistedSatakeParameters.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [EisensteinSeries/Automorphy](Automorphy.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [EisensteinSeries/Main](Main.lean) → [EisensteinSeries/OneLine](../../ArchimedeanConverse/EisensteinSeries/OneLine.lean) |
