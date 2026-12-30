# Kurihara Numbers

[Project guide](../../../../README.md) · [Up to Lagrangians](../README.md)

<code>ArtinConjecture.SolubleLayers.Lagrangians.KuriharaNumbers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 240 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 3 abbrev, 1 instance, 1 theorem, 22 lemma.

## Reading path

One exit from this directory is [LeadingTerms](LeadingTerms.lean), imported by [Lagrangians/KatzSeries/Katz](../KatzSeries/Katz.lean). Follow that import in reverse to see the surrounding argument.

[KuriharaNumbers/LeadingTerms](LeadingTerms.lean) → [KatzSeries/Katz](../KatzSeries/Katz.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `notMem`

In this directory, [KuriharaNumbers.AnticyclotomicTorus](AnticyclotomicTorus.lean#L144) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
( Y . Q \thinspace i ) . w \notin Y . S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma notMem
    (i) :
    (Y.Q i).w ∉ Y.S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SecondIdentityFromFirst"]
    m1["AnticyclotomicTorus"]
    m2["Congruences"]
    m3["NormRelationAssembly"]
    m4["LeadingTerms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lagrangians.SecondIdentityFromFirst](../SecondIdentityFromFirst.lean) · [KuriharaNumbers.AnticyclotomicTorus](AnticyclotomicTorus.lean) · [Kurihara.Congruences](../../SelmerGroups/Kurihara/Congruences.lean) · [ZetaCocycles.NormRelationAssembly](../../ZetaCocycles/NormRelationAssembly.lean) · [KuriharaNumbers.LeadingTerms](LeadingTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnticyclotomicTorus.lean](AnticyclotomicTorus.lean) | [<code>Input</code>](AnticyclotomicTorus.lean#L32) | [<code>symmetry</code>](AnticyclotomicTorus.lean#L174) | [ZetaCocycles/NormRelationAssembly](../../ZetaCocycles/NormRelationAssembly.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | [<code>ofCl</code>](LeadingTerms.lean#L21) | [<code>IsLead.kurihara</code>](LeadingTerms.lean#L26) | [AnticyclotomicTorus](AnticyclotomicTorus.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 2 | [ZetaCocycles/UnitRoots](../../ZetaCocycles/UnitRoots.lean) → [KuriharaNumbers/LeadingTerms](LeadingTerms.lean) |
| SecondIdentityFromFirst.lean | 1 | [Lagrangians/SecondIdentityFromFirst](../SecondIdentityFromFirst.lean) → [KuriharaNumbers/AnticyclotomicTorus](AnticyclotomicTorus.lean) |
| SelmerGroups | 1 | [Kurihara/Congruences](../../SelmerGroups/Kurihara/Congruences.lean) → [KuriharaNumbers/AnticyclotomicTorus](AnticyclotomicTorus.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzSeries | 1 | [KuriharaNumbers/LeadingTerms](LeadingTerms.lean) → [KatzSeries/Katz](../KatzSeries/Katz.lean) |
