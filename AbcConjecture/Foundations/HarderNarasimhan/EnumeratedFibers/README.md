# Enumerated Fibers

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.EnumeratedFibers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 536 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 11 def, 71 theorem.

## Reading path

One exit from this directory is [Enumeration](Enumeration.lean), imported by [Foundations/HarderNarasimhan/FiberLaws](../FiberLaws.lean). Follow that import in reverse to see the surrounding argument.

[EnumeratedFibers/Enumeration](Enumeration.lean) → [HarderNarasimhan/FiberLaws](../FiberLaws.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Enumeration.lean](Enumeration.lean#L59) at line 59

~~~lean
theorem Runs.hInf_eq (p : ℕ) [Fact p.Prime] [CharP K p] [PerfectRing K p] :
~~~

From [Nodes.lean](Nodes.lean#L165) at line 165

~~~lean
theorem eFin_up (e : ℕ) {nd' : Fin k ↪ OnePoint K} (h : ∀ v, nd v = (Lev.frob K p).up e (nd' v))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nodes.lean](Nodes.lean) | [<code>dat</code>](Nodes.lean#L19) | [<code>eFin_up</code>](Nodes.lean#L165) | [HarderNarasimhan/Fiber](../Fiber.lean) |
| [FrobeniusLevels.lean](FrobeniusLevels.lean) | [<code>frobeniusRootEmbedding</code>](FrobeniusLevels.lean#L32) | [<code>tendsto_eInf</code>](FrobeniusLevels.lean#L154) | [Nodes](Nodes.lean) |
| [Laws.lean](Laws.lean) | — | [<code>eInf_hom</code>](Laws.lean#L127) | [FrobeniusLevels](FrobeniusLevels.lean) |
| [Enumeration.lean](Enumeration.lean) | [<code>Runs</code>](Enumeration.lean#L14) | [<code>Runs.hInf_eq</code>](Enumeration.lean#L59) | [Laws](Laws.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/AntitoneFamilies](../../Preliminaries/Filtrations/AntitoneFamilies.lean) → [EnumeratedFibers/Laws](Laws.lean) |
| Fiber.lean | 1 | [HarderNarasimhan/Fiber](../Fiber.lean) → [EnumeratedFibers/Nodes](Nodes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiberLaws.lean | 1 | [EnumeratedFibers/Enumeration](Enumeration.lean) → [HarderNarasimhan/FiberLaws](../FiberLaws.lean) |
| WittJets | 1 | [EnumeratedFibers/Nodes](Nodes.lean) → [CurveFiber/Fibers](../../WittJets/LevelOperators/CurveFiber/Fibers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
