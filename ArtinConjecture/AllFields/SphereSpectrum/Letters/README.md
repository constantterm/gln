# Letters

[Project guide](../../../../README.md) · [Up to SphereSpectrum](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.Letters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 225 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 1 instance, 14 theorem.

## Reading path

One exit from this directory is [Adapted](Adapted.lean), imported by [AllFields/SphereSpectrum/Letters](../Letters.lean). Follow that import in reverse to see the surrounding argument.

[Letters/Adapted](Adapted.lean) → [SphereSpectrum/Letters](../Letters.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `int_of`

In this directory, [Letters.LeadingCoefficient](LeadingCoefficient.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \rbrace$

- $( \mathsf{hf} : S . \mathsf{IsFn} \thinspace f )$

- $( g )$

The conclusion is

$$
S . \mathsf{int} \thinspace ( \mathsf{of} \thinspace \kappa \thinspace ( S . \mathsf{toCl} \thinspace g ) ) \thinspace f = \mathsf{padicIntHom} \thinspace p \thinspace \kappa \thinspace ( f \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem int_of
    {f}
    (hf : S.IsFn f)
    (g) :
    S.int (of κ (S.toCl g)) f = padicIntHom p κ (f g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InitialPointLemmas"]
    m1["LeadingCoefficient"]
    m2["Congruence"]
    m3["ZetaChangeOfLevel"]
    m4["Adapted"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Monodromy.InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) · [Letters.LeadingCoefficient](LeadingCoefficient.lean) · [Main.Congruence](../../BaseChange/Main/Congruence.lean) · [Towers.ZetaChangeOfLevel](../../BaseChange/Towers/ZetaChangeOfLevel.lean) · [Letters.Adapted](Adapted.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompatibleSections.lean](CompatibleSections.lean) | — | [<code>exists_lifts</code>](CompatibleSections.lean#L50) | [Monodromy/InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) |
| [LeadingCoefficient.lean](LeadingCoefficient.lean) | [<code>arc</code>](LeadingCoefficient.lean#L20) | [<code>ord_layer</code>](LeadingCoefficient.lean#L68) | [Towers/ZetaChangeOfLevel](../../BaseChange/Towers/ZetaChangeOfLevel.lean) |
| [Adapted.lean](Adapted.lean) | [<code>isCNL</code>](Adapted.lean#L11) | [<code>adapted</code>](Adapted.lean#L48) | [LeadingCoefficient](LeadingCoefficient.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 3 | [Main/Defs](../../BaseChange/Main/Defs.lean) → [Letters/CompatibleSections](CompatibleSections.lean) |
| Monodromy | 2 | [Monodromy/InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) → [Letters/CompatibleSections](CompatibleSections.lean) |
| PatchedComplexes | 2 | [Measures/LinearForms](../../PatchedComplexes/Measures/LinearForms.lean) → [Letters/Adapted](Adapted.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/Subgroup](../../../SolubleLayers/Algebra/IwasawaAlgebra/Subgroup.lean) → [Letters/CompatibleSections](CompatibleSections.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Letters.lean | 2 | [Letters/Adapted](Adapted.lean) → [SphereSpectrum/Letters](../Letters.lean) |
