# Galois

[Project guide](../../../../README.md) · [Up to Traces](../README.md)

<code>Reciprocity.FontaineMazur.Traces.Galois</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,121 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 5 abbrev, 67 theorem.

## Reading path

One exit from this directory is [BaseField](BaseField.lean), imported by [AllFields/Descent/PlacesAwayFromEll](../../../../Results/AllFields/Descent/PlacesAwayFromEll.lean). Follow that import in reverse to see the surrounding argument.

[Galois/BaseField](BaseField.lean) → [Descent/PlacesAwayFromEll](../../../../Results/AllFields/Descent/PlacesAwayFromEll.lean) → [Descent/Main](../../../../Results/AllFields/Descent/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `moves_le_moves`

In this directory, [Galois.UnipotentFiniteImage](UnipotentFiniteImage.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hw} : w \in \mathsf{moves} \thinspace U \thinspace f )$

The conclusion is

$$
\mathsf{moves} \thinspace U \thinspace w \le \mathsf{moves} \thinspace U \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moves_le_moves
    (hw : w ∈ moves U f) :
    moves U w ≤ moves U f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixCoefficients"]
    m1["UnipotentFiniteImage"]
    m2["Basic"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Galois.MatrixCoefficients](MatrixCoefficients.lean) · [Galois.UnipotentFiniteImage](UnipotentFiniteImage.lean) · [Nilpotent.Basic](../../../../ForMathlib/LinearAlgebra/Nilpotent/Basic.lean) · [Galois.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>IsCoefficients</code>](MatrixCoefficients.lean#L50) | [<code>IsCoefficients.exists_induced</code>](MatrixCoefficients.lean#L96) | <code>Mathlib</code> |
| [UnipotentFiniteImage.lean](UnipotentFiniteImage.lean) | [<code>moves</code>](UnipotentFiniteImage.lean#L28) | [<code>isOpen_ker</code>](UnipotentFiniteImage.lean#L219) | [MatrixCoefficients](MatrixCoefficients.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>isOpen_ker_characterMod</code>](Congruence.lean#L77) | [Traces/Representation](../Representation.lean) |
| [HenselBound.lean](HenselBound.lean) | — | [<code>logRootDiscr_le_log</code>](HenselBound.lean#L84) | [Discriminant/Bounds](../../../../ForMathlib/NumberField/Discriminant/Bounds.lean) |
| [Inertia.lean](Inertia.lean) | [<code>UnramifiedFrom</code>](Inertia.lean#L14) | [<code>UnramifiedFrom.logRootDiscr_le</code>](Inertia.lean#L160) | [HenselBound](HenselBound.lean) |
| [BaseField.lean](BaseField.lean) | [<code>inclusion</code>](BaseField.lean#L19) | [<code>finiteInertia_inducedKernel</code>](BaseField.lean#L68) | [Inertia](Inertia.lean) |
| [Cyclotomic.lean](Cyclotomic.lean) | [<code>normCharacter</code>](Cyclotomic.lean#L28) | [<code>unramifiedFrom_normCharacter</code>](Cyclotomic.lean#L60) | [Inertia](Inertia.lean) |
| [ChebotarevOpenSubgroups.lean](ChebotarevOpenSubgroups.lean) | [<code>frobGroup</code>](ChebotarevOpenSubgroups.lean#L39) | [<code>equidistributed</code>](ChebotarevOpenSubgroups.lean#L101) | [Inertia](Inertia.lean) |
| [BoundedConductor.lean](BoundedConductor.lean) | [<code>toRep</code>](BoundedConductor.lean#L57) | [<code>boundedConductor</code>](BoundedConductor.lean#L70) | [ChebotarevOpenSubgroups](ChebotarevOpenSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>weightZeroImpliesFiniteImage</code>](Main.lean#L50) | [BoundedConductor](BoundedConductor.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Galois/Inertia](Inertia.lean) |
| Primes | 3 | [Primes/AbsoluteFrobenius](../../Primes/AbsoluteFrobenius.lean) → [Galois/Inertia](Inertia.lean) |
| Representation.lean | 2 | [Traces/Representation](../Representation.lean) → [Galois/ChebotarevOpenSubgroups](ChebotarevOpenSubgroups.lean) |
| UPlusStatement.lean | 1 | [Traces/UPlusStatement](../UPlusStatement.lean) → [Galois/ChebotarevOpenSubgroups](ChebotarevOpenSubgroups.lean) |
| WeightZeroStatement.lean | 1 | [FontaineMazur/WeightZeroStatement](../../WeightZeroStatement.lean) → [Galois/Main](Main.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 8 | [Galois/BoundedConductor](BoundedConductor.lean) → [Family/Level](../../DeRham/MovingFamily/Family/Level.lean) |
| Character | 3 | [Galois/BaseField](BaseField.lean) → [Reduction/Frobenius](../../Character/Reduction/Frobenius.lean) |
| Results | 3 | [Galois/BaseField](BaseField.lean) → [Descent/PlacesAwayFromEll](../../../../Results/AllFields/Descent/PlacesAwayFromEll.lean) |
| AllWeights | 1 | [Galois/Cyclotomic](Cyclotomic.lean) → [LocalGlobalCompatibility/TateTwist](../../../AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/TateTwist.lean) |
| JetTransfer | 1 | [Galois/HenselBound](HenselBound.lean) → [ExactContact/Clusters](../../JetTransfer/ExactContact/Clusters.lean) |
