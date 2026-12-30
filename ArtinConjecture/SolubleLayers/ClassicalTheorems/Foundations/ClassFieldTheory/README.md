# Class Field Theory

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>ArtinConjecture.SolubleLayers.ClassicalTheorems.Foundations.ClassFieldTheory</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 28,289 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 594 def, 28 structure, 1 class, 86 abbrev, 71 instance, 984 theorem, 1,339 lemma.

## Reading path

One exit from this directory is [Part23](Part23.lean), imported by [ClassicalTheorems/Foundations/ZpExtensions](../ZpExtensions.lean). Follow that import in reverse to see the surrounding argument.

[ClassFieldTheory/Part23](Part23.lean) → [Foundations/ZpExtensions](../ZpExtensions.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `involutionCosetRep_eq_or_eq_mul`

In this directory, [ClassFieldTheory.Part21](Part21.lean#L1094) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \Gamma )$

The conclusion is

$$
\mathsf{uu} \thinspace \gamma_{0} \thinspace \gamma = \gamma \lor \mathsf{uu} \thinspace \gamma_{0} \thinspace \gamma = \gamma_{0} \cdot \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem involutionCosetRep_eq_or_eq_mul
    (γ : Γ) :
    uu γ₀ γ = γ ∨ uu γ₀ γ = γ₀ * γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part20"]
    m1["Part21"]
    m2["Part22"]
    m3["Part23"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ClassFieldTheory.Part20](Part20.lean) · [ClassFieldTheory.Part21](Part21.lean) · [ClassFieldTheory.Part22](Part22.lean) · [ClassFieldTheory.Part23](Part23.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Loc</code>](Part01.lean#L112) | [<code>summable_residueCard_rpow_neg</code>](Part01.lean#L1318) | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [Part02.lean](Part02.lean) | [<code>Weil</code>](Part02.lean#L866) | [<code>isDeg_smul</code>](Part02.lean#L1273) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>AdicCompletionAt</code>](Part03.lean#L197) | [<code>Std.tr</code>](Part03.lean#L1334) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | [<code>Reps</code>](Part04.lean#L628) | [<code>Ov.ind_eq</code>](Part04.lean#L1230) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | [<code>Hyp</code>](Part05.lean#L1074) | [<code>idelicNormGroup_le_ker</code>](Part05.lean#L1217) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | [<code>CompletionTransport</code>](Part06.lean#L25) | [<code>exp_lat</code>](Part06.lean#L1188) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | [<code>Hy</code>](Part07.lean#L495) | [<code>locGlob</code>](Part07.lean#L1303) | [Part06](Part06.lean) |
| [Part08.lean](Part08.lean) | [<code>Hyp</code>](Part08.lean#L314) | [<code>Dn.push</code>](Part08.lean#L1166) | [Part07](Part07.lean) |
| [Part09.lean](Part09.lean) | [<code>pv</code>](Part09.lean#L156) | [<code>chevalley</code>](Part09.lean#L1208) | [Part08](Part08.lean) |
| [Part10.lean](Part10.lean) | [<code>bl</code>](Part10.lean#L32) | [<code>theta_functional_equation_fourier</code>](Part10.lean#L1213) | [Part09](Part09.lean) |
| [Part11.lean](Part11.lean) | [<code>NormLogSpaceSplitting</code>](Part11.lean#L12) | [<code>wf_Z</code>](Part11.lean#L1261) | [Part10](Part10.lean) |
| [Part12.lean](Part12.lean) | [<code>IsApproximateDilation</code>](Part12.lean#L145) | [<code>euler</code>](Part12.lean#L1164) | [Part11](Part11.lean) |
| [Part13.lean](Part13.lean) | [<code>IsTraceModPrime</code>](Part13.lean#L501) | [<code>rel_ex</code>](Part13.lean#L1216) | [Part12](Part12.lean) |
| [Part14.lean](Part14.lean) | [<code>Setup</code>](Part14.lean#L176) | [<code>val_smul</code>](Part14.lean#L1230) | [Part13](Part13.lean) |
| [Part15.lean](Part15.lean) | [<code>fp</code>](Part15.lean#L22) | [<code>f_ker</code>](Part15.lean#L1311) | [Part14](Part14.lean) |
| [Part16.lean](Part16.lean) | [<code>ptK</code>](Part16.lean#L21) | [<code>top_bij</code>](Part16.lean#L1169) | [Part15](Part15.lean) |
| [Part17.lean](Part17.lean) | [<code>PlaceOrbitSet</code>](Part17.lean#L12) | [<code>commutator_mem_commutatorClosure</code>](Part17.lean#L1186) | [Part16](Part16.lean) |
| [Part18.lean](Part18.lean) | [<code>LocalReciprocityKernel</code>](Part18.lean#L13) | [<code>eulerB</code>](Part18.lean#L1273) | [Part17](Part17.lean) |
| [Part19.lean](Part19.lean) | [<code>DualZ</code>](Part19.lean#L10) | [<code>psi_tw</code>](Part19.lean#L1224) | [Part18](Part18.lean) |
| [Part20.lean](Part20.lean) | [<code>Adm</code>](Part20.lean#L253) | [<code>exists_pow_of_kummer_character</code>](Part20.lean#L1168) | [Part19](Part19.lean) |
| [Part21.lean](Part21.lean) | [<code>LocalUnitsToModule</code>](Part21.lean#L70) | [<code>characterCocycle_of_mem_ker</code>](Part21.lean#L1204) | [Part20](Part20.lean) |
| [Part22.lean](Part22.lean) | [<code>SH</code>](Part22.lean#L1173) | [<code>e_id_left</code>](Part22.lean#L1161) | [Part21](Part21.lean) |
| [Part23.lean](Part23.lean) | [<code>LocFin</code>](Part23.lean#L15) | [<code>degree_eq₂</code>](Part23.lean#L600) | [Part22](Part22.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ClassFieldTheory/Part22](Part22.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [ClassFieldTheory/Part06](Part06.lean) → [KatzUniqueness/Profiniteness](../../../../AllFieldsProofs/LFunctions/KatzUniqueness/Profiniteness.lean) |
| ArtinSymbol.lean | 1 | [ClassFieldTheory/Part23](Part23.lean) → [Foundations/ArtinSymbol](../ArtinSymbol.lean) |
| GaloisChebotarev.lean | 1 | [ClassFieldTheory/Part23](Part23.lean) → [ClassicalTheorems/GaloisChebotarev](../../GaloisChebotarev.lean) |
| Krasner.lean | 1 | [ClassFieldTheory/Part23](Part23.lean) → [ClassicalTheorems/Krasner](../../Krasner.lean) |
| Logarithm.lean | 1 | [ClassFieldTheory/Part23](Part23.lean) → [Foundations/Logarithm](../Logarithm.lean) |
