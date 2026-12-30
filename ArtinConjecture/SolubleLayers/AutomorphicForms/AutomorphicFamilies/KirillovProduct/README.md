# Kirillov Product

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.KirillovProduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 382 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 2 instance, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[KirillovProduct/Main](Main.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cen`

In this directory, [KirillovProduct.Global](Global.lean#L49) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists \omega : \mathbb{R} \to \mathsf{Circle} , \forall \varphi \in \pi . 1 , \forall \tau \thinspace g , \varphi \thinspace ( \mathsf{scA} \thinspace ( \mathsf{aI} \thinspace \tau ) \cdot g ) = \omega \thinspace \tau \cdot \varphi \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cen :
    ∃ ω : ℝ → Circle, ∀ φ ∈ π.1, ∀ τ g, φ (scA (aI τ) * g) = ω τ * φ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Global"]
    m2["RankinSelberg.Main"]
    m3["Whittaker"]
    m4["KirillovProduct.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KirillovProduct.Defs](Defs.lean) · [KirillovProduct.Global](Global.lean) · [RankinSelberg.Main](../../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/Main.lean) · [Periods.Whittaker](../../RankinSelberg/Periods/Whittaker.lean) · [KirillovProduct.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ok</code>](Defs.lean#L11) | [<code>Ok.char</code>](Defs.lean#L34) | [LocalLanglands/ChangeOfAdditiveCharacter](../../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/ChangeOfAdditiveCharacter.lean) |
| [Global.lean](Global.lean) | — | [<code>kirillovProduct_invariant_local</code>](Global.lean#L88) | [Defs](Defs.lean) |
| [Local.lean](Local.lean) | [<code>ConjugateSpace</code>](Local.lean#L13) | [<code>bv</code>](Local.lean#L118) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>rieszLocalDistributionExistsSplit_holds</code>](Main.lean#L35) | [Local](Local.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 5 | [SymmetricSpace/SplitSurjectivity](../../../../GaloisFields/Adeles/SymmetricSpace/SplitSurjectivity.lean) → [KirillovProduct/Main](Main.lean) |
| Functoriality | 3 | [RankinSelberg/Main](../../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/Main.lean) → [KirillovProduct/Global](Global.lean) |
| RankinSelberg | 2 | [Periods/Whittaker](../../RankinSelberg/Periods/Whittaker.lean) → [KirillovProduct/Global](Global.lean) |
| SchurOrthogonality | 1 | [SchurOrthogonality/MirabolicPeriod](../SchurOrthogonality/MirabolicPeriod.lean) → [KirillovProduct/Local](Local.lean) |
| SplitTestFunction.lean | 1 | [AutomorphicFamilies/SplitTestFunction](../SplitTestFunction.lean) → [KirillovProduct/Local](Local.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelberg | 6 | [KirillovProduct/Local](Local.lean) → [Unramified/PeriodLinearity](../../RankinSelberg/Unramified/PeriodLinearity.lean) |
| LinearMethod | 1 | [KirillovProduct/Main](Main.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) |
