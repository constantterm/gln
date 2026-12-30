# Kurihara Numbers

[Project guide](../../../../README.md) · [Up to Lagrangians](../README.md)

<code>ArtinConjecture.SolubleLayers.Lagrangians.KuriharaNumbers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 240 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 3 abbrev, 1 instance, 1 theorem, 22 lemma.

## Reading path

One exit from this directory is [LeadingTerms](LeadingTerms.lean), imported by [Lagrangians/KatzSeries/Katz](../KatzSeries/Katz.lean). Follow that import in reverse to see the surrounding argument.

[KuriharaNumbers/LeadingTerms](LeadingTerms.lean) → [KatzSeries/Katz](../KatzSeries/Katz.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LeadingTerms.lean](LeadingTerms.lean#L26) at line 26

~~~lean
theorem IsLead.kurihara [Fintype ι] [DecidableEq ι] [PComplete p Λ] [PComplete p A] {θ : System X.K.toSubgroup Λ} {j : Λ →+* A} {D}
~~~

From [AnticyclotomicTorus.lean](AnticyclotomicTorus.lean#L174) at line 174

~~~lean
lemma symmetry : (Y.set I).IsSymmetry Y.L := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
