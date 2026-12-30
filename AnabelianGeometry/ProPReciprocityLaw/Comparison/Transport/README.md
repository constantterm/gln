# Transport

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Comparison.Transport</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,332 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 4 structure, 2 instance, 118 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Comparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Main](Main.lean) → [Comparison/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_half`

In this directory, [Transport.Main](Main.lean#L17) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists w \in \mathsf{regular} \thinspace h \Phi , w \cdot 2 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_half :
    ∃ w ∈ regular hΦ, w * 2 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Heat"]
    m1["Transport.Main"]
    m2["Integration"]
    m3["FrameCocycle"]
    m4["Comparison.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Transport.Heat](Heat.lean) · [Transport.Main](Main.lean) · [Transport.Integration](Integration.lean) · [Discs.FrameCocycle](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Discs/FrameCocycle.lean) · [Comparison.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivations.lean](Derivations.lean) | [<code>mapLinear</code>](Derivations.lean#L51) | [<code>derivation_subst</code>](Derivations.lean#L85) | <code>Mathlib</code> |
| [Symplectic.lean](Symplectic.lean) | [<code>IsHamiltonian</code>](Symplectic.lean#L11) | [<code>isHamiltonian_of_symplectic</code>](Symplectic.lean#L57) | [Family/Defs](../../Family/Defs.lean) |
| [Expansion.lean](Expansion.lean) | [<code>IsTaylorMap</code>](Expansion.lean#L79) | [<code>boundedBy_coboundary</code>](Expansion.lean#L162) | [Derivations](Derivations.lean) |
| [Connection.lean](Connection.lean) | [<code>SolvesHeat</code>](Connection.lean#L115) | [<code>mapDeriv_quasiLog</code>](Connection.lean#L195) | [Symplectic](Symplectic.lean) |
| [Integration.lean](Integration.lean) | [<code>IsFlatFrame</code>](Integration.lean#L117) | [<code>isAnalyticElement_quasiLog</code>](Integration.lean#L175) | [Connection](Connection.lean) |
| [Base.lean](Base.lean) | [<code>Holomorphic</code>](Base.lean#L12) | [<code>hasSum_taylor</code>](Base.lean#L109) | [Discs/SymplecticTransition](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Discs/SymplecticTransition.lean) |
| [Frame.lean](Frame.lean) | [<code>frame</code>](Frame.lean#L36) | [<code>deriv_frame</code>](Frame.lean#L70) | [Base](Base.lean) |
| [Schwarz.lean](Schwarz.lean) | [<code>tangent</code>](Schwarz.lean#L14) | [<code>exists_series</code>](Schwarz.lean#L73) | [Base](Base.lean) |
| [Heat.lean](Heat.lean) | — | [<code>exists_theta</code>](Heat.lean#L142) | [Schwarz](Schwarz.lean) |
| [Main.lean](Main.lean) | — | [<code>taylorClasses</code>](Main.lean#L81) | [Heat](Heat.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [Discs/FrameCocycle](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Discs/FrameCocycle.lean) → [Transport/Main](Main.lean) |
| Family | 2 | [Family/Defs](../../Family/Defs.lean) → [Transport/Symplectic](Symplectic.lean) |
| Analytic.lean | 1 | [Comparison/Analytic](../Analytic.lean) → [Transport/Integration](Integration.lean) |
| Model | 1 | [Model/Family](../Model/Family.lean) → [Transport/Connection](Connection.lean) |
| Series.lean | 1 | [Comparison/Series](../Series.lean) → [Transport/Expansion](Expansion.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fontaine | 2 | [Transport/Symplectic](Symplectic.lean) → [Fontaine/Extension](../Fontaine/Extension.lean) |
| Main.lean | 1 | [Transport/Main](Main.lean) → [Comparison/Main](../Main.lean) |
| PrimeTwo | 1 | [Transport/Derivations](Derivations.lean) → [CrystallineComparison/WeylOperators](../../PrimeTwo/CrystallineComparison/WeylOperators.lean) |
