# Hecke Recurrence

[Project guide](../../../../README.md) · [Up to SheafTests](../README.md)

<code>GaussianModel.FormsAsCovers.SheafTests.HeckeRecurrence</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,426 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 38 def, 14 structure, 1 class, 1 inductive, 4 abbrev, 4 instance, 150 theorem.

## Reading path

One exit from this directory is [ShtukaSatakeRecurrence](ShtukaSatakeRecurrence.lean), imported by [Period/Local/DisjointFibres](../../Period/Local/DisjointFibres.lean). Follow that import in reverse to see the surrounding argument.

[HeckeRecurrence/ShtukaSatakeRecurrence](ShtukaSatakeRecurrence.lean) → [Local/DisjointFibres](../../Period/Local/DisjointFibres.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonneg`

In this directory, [HeckeRecurrence.Main](Main.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Places} \thinspace \Omega \thinspace c \thinspace \tau )$

The conclusion is

$$
0 \le G . Z \thinspace \Omega \thinspace c \land 0 \le G . Z^{\prime} \thinspace \Omega \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonneg
    (h : Places Ω c τ) :
    0 ≤ G.Z Ω c ∧ 0 ≤ G.Z' Ω c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SheafSlices"]
    m1["Main"]
    m2["FirstLinePairing"]
    m3["SpecialFibreTests"]
    m4["CuspDecayRecurrence"]
    m5["AdaptedCoordinateChange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HeckeRecurrence.SheafSlices](SheafSlices.lean) · [HeckeRecurrence.Main](Main.lean) · [HeckeRecurrence.FirstLinePairing](FirstLinePairing.lean) · [HeckeRecurrence.SpecialFibreTests](SpecialFibreTests.lean) · [HeckeRecurrence.CuspDecayRecurrence](CuspDecayRecurrence.lean) · [Hecke.AdaptedCoordinateChange](../../MainTheorem/PiecesTheorem/Hecke/AdaptedCoordinateChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weisner.lean](Weisner.lean) | — | [<code>sum_eq_zero</code>](Weisner.lean#L42) | <code>Mathlib.FieldTheory.Finiteness</code> |
| [Defs.lean](Defs.lean) | [<code>Flat</code>](Defs.lean#L7) | [<code>slight_X</code>](Defs.lean#L145) | [SheafTests/DegreeNorms](../DegreeNorms.lean) |
| [FormalSheafVanishing.lean](FormalSheafVanishing.lean) | [<code>Meet</code>](FormalSheafVanishing.lean#L7) | [<code>eq_zero_of_linked</code>](FormalSheafVanishing.lean#L82) | [Defs](Defs.lean) |
| [PatchComparison.lean](PatchComparison.lean) | [<code>Cancels</code>](PatchComparison.lean#L112) | [<code>Cancels.slight</code>](PatchComparison.lean#L126) | [Defs](Defs.lean) |
| [LocalComparison.lean](LocalComparison.lean) | [<code>CancelsNear</code>](LocalComparison.lean#L18) | [<code>CancelsNear.exists_cancels</code>](LocalComparison.lean#L31) | [PatchComparison](PatchComparison.lean) |
| [SheafSlices.lean](SheafSlices.lean) | [<code>Angles</code>](SheafSlices.lean#L14) | [<code>Sheaves.HasAngles.keeps</code>](SheafSlices.lean#L198) | [Defs](Defs.lean) |
| [SpecialFibreAngles.lean](SpecialFibreAngles.lean) | [<code>part</code>](SpecialFibreAngles.lean#L13) | [<code>IsLeg.hasAngles</code>](SpecialFibreAngles.lean#L217) | [SheafSlices](SheafSlices.lean) |
| [SpecialFibreBand.lean](SpecialFibreBand.lean) | [<code>link</code>](SpecialFibreBand.lean#L11) | [<code>tsum_link_eq</code>](SpecialFibreBand.lean#L64) | [Bands/Defs](../../ShtukaGraph/Bands/Defs.lean) |
| [ChainComparison.lean](ChainComparison.lean) | [<code>In</code>](ChainComparison.lean#L12) | [<code>exists_slight</code>](ChainComparison.lean#L138) | [LocalComparison](LocalComparison.lean) |
| [IntermediateLattices.lean](IntermediateLattices.lean) | [<code>Windows</code>](IntermediateLattices.lean#L15) | — | [GlobalAtlas/LatticeAtlas](../GlobalAtlas/LatticeAtlas.lean) |
| [LatticeChangeHecke.lean](LatticeChangeHecke.lean) | [<code>Clears</code>](LatticeChangeHecke.lean#L28) | [<code>agree_of_shifts</code>](LatticeChangeHecke.lean#L100) | [IntermediateLattices](IntermediateLattices.lean) |
| [ParameterRescaling.lean](ParameterRescaling.lean) | [<code>Entered</code>](ParameterRescaling.lean#L12) | [<code>exists_entry</code>](ParameterRescaling.lean#L73) | [LatticeChangeHecke](LatticeChangeHecke.lean) |
| [FirstLinePairing.lean](FirstLinePairing.lean) | [<code>times</code>](FirstLinePairing.lean#L64) | [<code>exists_times</code>](FirstLinePairing.lean#L142) | [ParameterRescaling](ParameterRescaling.lean) |
| [SpecialFibreTests.lean](SpecialFibreTests.lean) | [<code>Places</code>](SpecialFibreTests.lean#L13) | [<code>exists_slight_sum</code>](SpecialFibreTests.lean#L90) | [LatticeChangeHecke](LatticeChangeHecke.lean) |
| [Main.lean](Main.lean) | [<code>Good</code>](Main.lean#L12) | [<code>slight_hecke_sub_sum_test</code>](Main.lean#L188) | [SpecialFibreTests](SpecialFibreTests.lean) |
| [CuspDecayRecurrence.lean](CuspDecayRecurrence.lean) | [<code>combination</code>](CuspDecayRecurrence.lean#L30) | [<code>decompose</code>](CuspDecayRecurrence.lean#L34) | [Main](Main.lean) |
| [ShtukaSatakeRecurrence.lean](ShtukaSatakeRecurrence.lean) | [<code>linked</code>](ShtukaSatakeRecurrence.lean#L40) | [<code>satake</code>](ShtukaSatakeRecurrence.lean#L137) | [CuspDecayRecurrence](CuspDecayRecurrence.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalAtlas | 4 | [GlobalAtlas/BandTests](../GlobalAtlas/BandTests.lean) → [HeckeRecurrence/ShtukaSatakeRecurrence](ShtukaSatakeRecurrence.lean) |
| ShtukaGraph | 4 | [Bands/GraphOrders](../../ShtukaGraph/Bands/GraphOrders.lean) → [HeckeRecurrence/ShtukaSatakeRecurrence](ShtukaSatakeRecurrence.lean) |
| Complexes | 1 | [Complexes/Main](../Complexes/Main.lean) → [HeckeRecurrence/SpecialFibreAngles](SpecialFibreAngles.lean) |
| CuspForms | 1 | [CuspForms/HeckeLatticeSums](../CuspForms/HeckeLatticeSums.lean) → [HeckeRecurrence/SpecialFibreTests](SpecialFibreTests.lean) |
| DegreeNorms.lean | 1 | [SheafTests/DegreeNorms](../DegreeNorms.lean) → [HeckeRecurrence/Defs](Defs.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 9 | [HeckeRecurrence/SpecialFibreAngles](SpecialFibreAngles.lean) → [Boundary/ImagesCokernels](../../MainTheorem/Boundary/ImagesCokernels.lean) |
| Period | 5 | [HeckeRecurrence/ShtukaSatakeRecurrence](ShtukaSatakeRecurrence.lean) → [Local/DisjointFibres](../../Period/Local/DisjointFibres.lean) |
| TotalSpace | 2 | [HeckeRecurrence/ShtukaSatakeRecurrence](ShtukaSatakeRecurrence.lean) → [TotalSpace/FormalSheaf](../TotalSpace/FormalSheaf.lean) |
| Boundary | 1 | [HeckeRecurrence/Defs](Defs.lean) → [NearlyFlatSheaves/DivisorEquations](../../Boundary/NearlyFlatSheaves/DivisorEquations.lean) |
| Cover | 1 | [HeckeRecurrence/SpecialFibreTests](SpecialFibreTests.lean) → [Model/Tropical](../../Cover/Model/Tropical.lean) |
